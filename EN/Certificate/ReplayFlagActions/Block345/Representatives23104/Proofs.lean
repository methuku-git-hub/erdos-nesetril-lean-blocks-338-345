module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives23104

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys23104 : List PatternKey := [⟨7, 122749, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (target16513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1293)]

theorem rep23104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 322) =
    some keys23104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses23104 keys23104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 322), keys23104, rep23104⟩

def keys23105 : List PatternKey := [⟨7, 122749, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (target16546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1291)]

theorem rep23105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 323) =
    some keys23105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses23105 keys23105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 323), keys23105, rep23105⟩

def keys23106 : List PatternKey := [⟨7, 122749, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove603), (target16532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1293)]

theorem rep23106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 324) =
    some keys23106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses23106 keys23106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 324), keys23106, rep23106⟩

def keys23107 : List PatternKey := [⟨7, 122749, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (target16522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1293)]

theorem rep23107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 325) =
    some keys23107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses23107 keys23107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 325), keys23107, rep23107⟩

def keys23108 : List PatternKey := [⟨7, 122749, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129022, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove604), (target16538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1293)]

theorem rep23108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 326) =
    some keys23108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses23108 keys23108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 326), keys23108, rep23108⟩

def keys23109 : List PatternKey := [⟨7, 122751, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep23109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 327) =
    some keys23109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses23109 keys23109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 327), keys23109, rep23109⟩

def keys23110 : List PatternKey := [⟨7, 122751, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep23110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 328) =
    some keys23110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses23110 keys23110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 328), keys23110, rep23110⟩

def keys23111 : List PatternKey := [⟨7, 122751, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep23111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 329) =
    some keys23111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses23111 keys23111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 329), keys23111, rep23111⟩

def keys23112 : List PatternKey := [⟨7, 122751, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep23112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 330) =
    some keys23112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses23112 keys23112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 330), keys23112, rep23112⟩

def keys23113 : List PatternKey := [⟨7, 122751, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep23113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 331) =
    some keys23113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses23113 keys23113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 331), keys23113, rep23113⟩

def keys23114 : List PatternKey := [⟨7, 122751, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16123, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep23114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 332) =
    some keys23114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses23114 keys23114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 332), keys23114, rep23114⟩

def keys23115 : List PatternKey := [⟨7, 122751, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16597, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep23115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 333) =
    some keys23115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses23115 keys23115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 333), keys23115, rep23115⟩

def keys23116 : List PatternKey := [⟨7, 122751, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1298)]

theorem rep23116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 334) =
    some keys23116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses23116 keys23116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 334), keys23116, rep23116⟩

def keys23117 : List PatternKey := [⟨7, 122751, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1296)]

theorem rep23117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 335) =
    some keys23117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses23117 keys23117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 335), keys23117, rep23117⟩

def keys23118 : List PatternKey := [⟨7, 122751, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1298)]

theorem rep23118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 336) =
    some keys23118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses23118 keys23118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 336), keys23118, rep23118⟩

def keys23119 : List PatternKey := [⟨7, 122751, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1298)]

theorem rep23119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 337) =
    some keys23119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses23119 keys23119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 337), keys23119, rep23119⟩

def keys23120 : List PatternKey := [⟨7, 122751, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 129023, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove607), (target16590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1298)]

theorem rep23120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 338) =
    some keys23120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses23120 keys23120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 338), keys23120, rep23120⟩

def keys23121 : List PatternKey := [⟨7, 16319, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 49087, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove230), (target10853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove848)]

theorem rep23121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 131) =
    some keys23121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses23121 keys23121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 131), keys23121, rep23121⟩

def keys23122 : List PatternKey := [⟨7, 48823, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove859)]

theorem rep23122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 132) =
    some keys23122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses23122 keys23122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 132), keys23122, rep23122⟩

def keys23123 : List PatternKey := [⟨7, 48823, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep23123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 133) =
    some keys23123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses23123 keys23123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 133), keys23123, rep23123⟩

def keys23124 : List PatternKey := [⟨7, 48823, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove859)]

theorem rep23124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 134) =
    some keys23124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses23124 keys23124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 134), keys23124, rep23124⟩

def keys23125 : List PatternKey := [⟨7, 48823, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove859)]

theorem rep23125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 135) =
    some keys23125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses23125 keys23125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 135), keys23125, rep23125⟩

def keys23126 : List PatternKey := [⟨7, 48823, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep23126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 136) =
    some keys23126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses23126 keys23126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 136), keys23126, rep23126⟩

def keys23127 : List PatternKey := [⟨7, 48823, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove859)]

theorem rep23127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 137) =
    some keys23127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses23127 keys23127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 137), keys23127, rep23127⟩

def keys23128 : List PatternKey := [⟨7, 48823, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove858)]

theorem rep23128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 138) =
    some keys23128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses23128 keys23128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 138), keys23128, rep23128⟩

def keys23129 : List PatternKey := [⟨7, 48823, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove859)]

theorem rep23129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 139) =
    some keys23129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses23129 keys23129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 139), keys23129, rep23129⟩

def keys23130 : List PatternKey := [⟨7, 48823, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove859)]

theorem rep23130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 140) =
    some keys23130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses23130 keys23130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 140), keys23130, rep23130⟩

def keys23131 : List PatternKey := [⟨7, 48831, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove864)]

theorem rep23131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 141) =
    some keys23131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses23131 keys23131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 141), keys23131, rep23131⟩

def keys23132 : List PatternKey := [⟨7, 48831, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep23132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 142) =
    some keys23132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses23132 keys23132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 142), keys23132, rep23132⟩

def keys23133 : List PatternKey := [⟨7, 48831, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove864)]

theorem rep23133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 143) =
    some keys23133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses23133 keys23133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 143), keys23133, rep23133⟩

def keys23134 : List PatternKey := [⟨7, 48831, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10212, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove864)]

theorem rep23134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 144) =
    some keys23134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses23134 keys23134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 144), keys23134, rep23134⟩

def keys23135 : List PatternKey := [⟨7, 48831, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses23135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove865)]

theorem rep23135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 131, blockIndex 145) =
    some keys23135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 131) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses23135 keys23135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative23135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 131, blockIndex 145), keys23135, rep23135⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative23104, representative23105, representative23106, representative23107, representative23108, representative23109, representative23110, representative23111, representative23112, representative23113, representative23114, representative23115, representative23116, representative23117, representative23118, representative23119, representative23120, representative23121, representative23122, representative23123, representative23124, representative23125, representative23126, representative23127, representative23128, representative23129, representative23130, representative23131, representative23132, representative23133, representative23134, representative23135]

end EN.Certificate.ReplayFlagActions.Block345.Representatives23104
