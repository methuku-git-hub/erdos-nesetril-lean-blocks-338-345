module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives23904

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys23904 : List PatternKey := [⟨7, 122686, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (target15378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1263)]

theorem rep23904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 250) =
    some keys23904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses23904 keys23904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 250), keys23904, rep23904⟩

def keys23905 : List PatternKey := [⟨7, 122686, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14776, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove584), (target15380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1263)]

theorem rep23905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 251) =
    some keys23905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses23905 keys23905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 251), keys23905, rep23905⟩

def keys23906 : List PatternKey := [⟨7, 384701, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep23906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 252) =
    some keys23906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses23906 keys23906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 252), keys23906, rep23906⟩

def keys23907 : List PatternKey := [⟨7, 384701, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep23907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 253) =
    some keys23907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses23907 keys23907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 253), keys23907, rep23907⟩

def keys23908 : List PatternKey := [⟨7, 384701, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17540, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep23908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 254) =
    some keys23908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses23908 keys23908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 254), keys23908, rep23908⟩

def keys23909 : List PatternKey := [⟨7, 384701, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove588), (target17525, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1267)]

theorem rep23909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 255) =
    some keys23909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses23909 keys23909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 255), keys23909, rep23909⟩

def keys23910 : List PatternKey := [⟨7, 384701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep23910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 256) =
    some keys23910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses23910 keys23910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 256), keys23910, rep23910⟩

def keys23911 : List PatternKey := [⟨7, 384701, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep23911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 257) =
    some keys23911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses23911 keys23911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 257), keys23911, rep23911⟩

def keys23912 : List PatternKey := [⟨7, 384701, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1273)]

theorem rep23912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 258) =
    some keys23912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses23912 keys23912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 258), keys23912, rep23912⟩

def keys23913 : List PatternKey := [⟨7, 384701, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17194, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17539, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1271)]

theorem rep23913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 259) =
    some keys23913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses23913 keys23913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 259), keys23913, rep23913⟩

def keys23914 : List PatternKey := [⟨7, 384701, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17538, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1273)]

theorem rep23914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 260) =
    some keys23914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses23914 keys23914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 260), keys23914, rep23914⟩

def keys23915 : List PatternKey := [⟨7, 384701, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384957, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove589), (target17540, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1273)]

theorem rep23915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 261) =
    some keys23915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses23915 keys23915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 261), keys23915, rep23915⟩

def keys23916 : List PatternKey := [⟨7, 380796, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16683, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (target17312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1308)]

theorem rep23916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 262) =
    some keys23916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses23916 keys23916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 262), keys23916, rep23916⟩

def keys23917 : List PatternKey := [⟨7, 380796, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (target17319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 263) =
    some keys23917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses23917 keys23917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 263), keys23917, rep23917⟩

def keys23918 : List PatternKey := [⟨7, 380796, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (target17312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 264) =
    some keys23918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses23918 keys23918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 264), keys23918, rep23918⟩

def keys23919 : List PatternKey := [⟨7, 380796, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16678, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (target17341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 265) =
    some keys23919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses23919 keys23919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 265), keys23919, rep23919⟩

def keys23920 : List PatternKey := [⟨7, 380796, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16674, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (target17350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 266) =
    some keys23920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses23920 keys23920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 266), keys23920, rep23920⟩

def keys23921 : List PatternKey := [⟨7, 380796, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (target17346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 267) =
    some keys23921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses23921 keys23921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 267), keys23921, rep23921⟩

def keys23922 : List PatternKey := [⟨7, 380796, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (target17325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1309)]

theorem rep23922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 268) =
    some keys23922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses23922 keys23922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 268), keys23922, rep23922⟩

def keys23923 : List PatternKey := [⟨7, 380796, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (target17346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1308)]

theorem rep23923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 269) =
    some keys23923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses23923 keys23923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 269), keys23923, rep23923⟩

def keys23924 : List PatternKey := [⟨7, 380796, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove622), (target17341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1308)]

theorem rep23924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 270) =
    some keys23924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses23924 keys23924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 270), keys23924, rep23924⟩

def keys23925 : List PatternKey := [⟨7, 380798, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 271) =
    some keys23925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses23925 keys23925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 271), keys23925, rep23925⟩

def keys23926 : List PatternKey := [⟨7, 380798, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16812, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 272) =
    some keys23926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses23926 keys23926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 272), keys23926, rep23926⟩

def keys23927 : List PatternKey := [⟨7, 380798, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17403, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 273) =
    some keys23927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses23927 keys23927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 273), keys23927, rep23927⟩

def keys23928 : List PatternKey := [⟨7, 380798, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 274) =
    some keys23928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses23928 keys23928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 274), keys23928, rep23928⟩

def keys23929 : List PatternKey := [⟨7, 380798, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 275) =
    some keys23929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses23929 keys23929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 275), keys23929, rep23929⟩

def keys23930 : List PatternKey := [⟨7, 380798, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 276) =
    some keys23930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses23930 keys23930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 276), keys23930, rep23930⟩

def keys23931 : List PatternKey := [⟨7, 380798, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16832, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 277) =
    some keys23931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses23931 keys23931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 277), keys23931, rep23931⟩

def keys23932 : List PatternKey := [⟨7, 380798, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16819, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 278) =
    some keys23932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses23932 keys23932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 278), keys23932, rep23932⟩

def keys23933 : List PatternKey := [⟨7, 380798, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16839, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17447, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 279) =
    some keys23933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses23933 keys23933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 279), keys23933, rep23933⟩

def keys23934 : List PatternKey := [⟨7, 380798, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16836, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove626), (target17440, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1312)]

theorem rep23934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 280) =
    some keys23934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses23934 keys23934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 280), keys23934, rep23934⟩

def keys23935 : List PatternKey := [⟨7, 384764, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17298, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove635), (target17595, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1322)]

theorem rep23935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 221, blockIndex 281) =
    some keys23935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 221) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses23935 keys23935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 221, blockIndex 281), keys23935, rep23935⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23904, representative23905, representative23906, representative23907, representative23908, representative23909, representative23910, representative23911, representative23912, representative23913, representative23914, representative23915, representative23916, representative23917, representative23918, representative23919, representative23920, representative23921, representative23922, representative23923, representative23924, representative23925, representative23926, representative23927, representative23928, representative23929, representative23930, representative23931, representative23932, representative23933, representative23934, representative23935]

end EN.Certificate.ReplayFlagActions.Block344.Representatives23904
