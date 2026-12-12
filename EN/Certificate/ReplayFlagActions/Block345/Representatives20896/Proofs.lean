module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives20896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys20896 : List PatternKey := [⟨7, 114046, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep20896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 249) =
    some keys20896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses20896 keys20896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 249), keys20896, rep20896⟩

def keys20897 : List PatternKey := [⟨7, 114046, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep20897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 250) =
    some keys20897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses20897 keys20897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 250), keys20897, rep20897⟩

def keys20898 : List PatternKey := [⟨7, 114046, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep20898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 251) =
    some keys20898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses20898 keys20898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 251), keys20898, rep20898⟩

def keys20899 : List PatternKey := [⟨7, 114046, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep20899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 252) =
    some keys20899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses20899 keys20899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 252), keys20899, rep20899⟩

def keys20900 : List PatternKey := [⟨7, 114046, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1074)]

theorem rep20900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 253) =
    some keys20900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses20900 keys20900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 253), keys20900, rep20900⟩

def keys20901 : List PatternKey := [⟨7, 114046, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1074)]

theorem rep20901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 254) =
    some keys20901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses20901 keys20901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 254), keys20901, rep20901⟩

def keys20902 : List PatternKey := [⟨7, 44540, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep20902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 255) =
    some keys20902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses20902 keys20902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 255), keys20902, rep20902⟩

def keys20903 : List PatternKey := [⟨7, 44540, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep20903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 256) =
    some keys20903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses20903 keys20903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 256), keys20903, rep20903⟩

def keys20904 : List PatternKey := [⟨7, 44540, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep20904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 257) =
    some keys20904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses20904 keys20904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 257), keys20904, rep20904⟩

def keys20905 : List PatternKey := [⟨7, 44540, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep20905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 258) =
    some keys20905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses20905 keys20905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 258), keys20905, rep20905⟩

def keys20906 : List PatternKey := [⟨7, 44540, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep20906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 259) =
    some keys20906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses20906 keys20906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 259), keys20906, rep20906⟩

def keys20907 : List PatternKey := [⟨7, 44540, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep20907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 260) =
    some keys20907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses20907 keys20907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 260), keys20907, rep20907⟩

def keys20908 : List PatternKey := [⟨7, 44540, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep20908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 261) =
    some keys20908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses20908 keys20908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 261), keys20908, rep20908⟩

def keys20909 : List PatternKey := [⟨7, 44540, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep20909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 262) =
    some keys20909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses20909 keys20909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 262), keys20909, rep20909⟩

def keys20910 : List PatternKey := [⟨7, 44540, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove535), (target14799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1210)]

theorem rep20910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 263) =
    some keys20910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses20910 keys20910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 263), keys20910, rep20910⟩

def keys20911 : List PatternKey := [⟨7, 48890, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (target15368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep20911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 264) =
    some keys20911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses20911 keys20911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 264), keys20911, rep20911⟩

def keys20912 : List PatternKey := [⟨7, 48890, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove539), (target15401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1212)]

theorem rep20912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 265) =
    some keys20912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses20912 keys20912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 265), keys20912, rep20912⟩

def keys20913 : List PatternKey := [⟨7, 48890, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove539), (target15392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep20913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 266) =
    some keys20913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses20913 keys20913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 266), keys20913, rep20913⟩

def keys20914 : List PatternKey := [⟨7, 48890, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove539), (target15399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep20914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 267) =
    some keys20914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses20914 keys20914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 267), keys20914, rep20914⟩

def keys20915 : List PatternKey := [⟨7, 48890, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove539), (target15394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1212)]

theorem rep20915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 268) =
    some keys20915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses20915 keys20915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 268), keys20915, rep20915⟩

def keys20916 : List PatternKey := [⟨7, 48890, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (target15385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1212)]

theorem rep20916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 269) =
    some keys20916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses20916 keys20916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 269), keys20916, rep20916⟩

def keys20917 : List PatternKey := [⟨7, 48890, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove538), (target15383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep20917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 270) =
    some keys20917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses20917 keys20917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 270), keys20917, rep20917⟩

def keys20918 : List PatternKey := [⟨7, 48890, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove539), (target15409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep20918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 271) =
    some keys20918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses20918 keys20918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 271), keys20918, rep20918⟩

def keys20919 : List PatternKey := [⟨7, 48890, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove539), (target15404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep20919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 272) =
    some keys20919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses20919 keys20919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 272), keys20919, rep20919⟩

def keys20920 : List PatternKey := [⟨7, 48890, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove539), (target15410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1213)]

theorem rep20920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 273) =
    some keys20920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses20920 keys20920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 273), keys20920, rep20920⟩

def keys20921 : List PatternKey := [⟨7, 44926, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep20921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 274) =
    some keys20921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses20921 keys20921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 274), keys20921, rep20921⟩

def keys20922 : List PatternKey := [⟨7, 44926, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1224)]

theorem rep20922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 275) =
    some keys20922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses20922 keys20922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 275), keys20922, rep20922⟩

def keys20923 : List PatternKey := [⟨7, 44926, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1223)]

theorem rep20923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 276) =
    some keys20923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses20923 keys20923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 276), keys20923, rep20923⟩

def keys20924 : List PatternKey := [⟨7, 44926, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1224)]

theorem rep20924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 277) =
    some keys20924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses20924 keys20924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 277), keys20924, rep20924⟩

def keys20925 : List PatternKey := [⟨7, 44926, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1224)]

theorem rep20925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 278) =
    some keys20925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses20925 keys20925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 278), keys20925, rep20925⟩

def keys20926 : List PatternKey := [⟨7, 44926, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1224)]

theorem rep20926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 279) =
    some keys20926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses20926 keys20926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 279), keys20926, rep20926⟩

def keys20927 : List PatternKey := [⟨7, 44926, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove548), (target14901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1224)]

theorem rep20927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 280) =
    some keys20927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses20927 keys20927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 280), keys20927, rep20927⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20896, representative20897, representative20898, representative20899, representative20900, representative20901, representative20902, representative20903, representative20904, representative20905, representative20906, representative20907, representative20908, representative20909, representative20910, representative20911, representative20912, representative20913, representative20914, representative20915, representative20916, representative20917, representative20918, representative20919, representative20920, representative20921, representative20922, representative20923, representative20924, representative20925, representative20926, representative20927]

end EN.Certificate.ReplayFlagActions.Block345.Representatives20896
