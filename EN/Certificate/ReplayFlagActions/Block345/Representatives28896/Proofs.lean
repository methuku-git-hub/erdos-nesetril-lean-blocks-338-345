module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys28896 : List PatternKey := [⟨7, 384501, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 309) =
    some keys28896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses28896 keys28896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 309), keys28896, rep28896⟩

def keys28897 : List PatternKey := [⟨7, 384501, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 310) =
    some keys28897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses28897 keys28897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 310), keys28897, rep28897⟩

def keys28898 : List PatternKey := [⟨7, 384501, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 311) =
    some keys28898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses28898 keys28898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 311), keys28898, rep28898⟩

def keys28899 : List PatternKey := [⟨7, 384501, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 312) =
    some keys28899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses28899 keys28899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 312), keys28899, rep28899⟩

def keys28900 : List PatternKey := [⟨7, 384501, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 313) =
    some keys28900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses28900 keys28900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 313), keys28900, rep28900⟩

def keys28901 : List PatternKey := [⟨7, 384501, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 314) =
    some keys28901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses28901 keys28901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 314), keys28901, rep28901⟩

def keys28902 : List PatternKey := [⟨7, 384501, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 315) =
    some keys28902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses28902 keys28902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 315), keys28902, rep28902⟩

def keys28903 : List PatternKey := [⟨7, 128893, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 316) =
    some keys28903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses28903 keys28903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 316), keys28903, rep28903⟩

def keys28904 : List PatternKey := [⟨7, 128893, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 317) =
    some keys28904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses28904 keys28904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 317), keys28904, rep28904⟩

def keys28905 : List PatternKey := [⟨7, 128893, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 318) =
    some keys28905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses28905 keys28905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 318), keys28905, rep28905⟩

def keys28906 : List PatternKey := [⟨7, 128893, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 319) =
    some keys28906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses28906 keys28906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 319), keys28906, rep28906⟩

def keys28907 : List PatternKey := [⟨7, 128893, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 320) =
    some keys28907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses28907 keys28907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 320), keys28907, rep28907⟩

def keys28908 : List PatternKey := [⟨7, 128893, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 321) =
    some keys28908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses28908 keys28908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 321), keys28908, rep28908⟩

def keys28909 : List PatternKey := [⟨7, 128893, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (target18772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 322) =
    some keys28909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses28909 keys28909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 322), keys28909, rep28909⟩

def keys28910 : List PatternKey := [⟨7, 128893, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18874, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 323) =
    some keys28910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses28910 keys28910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 323), keys28910, rep28910⟩

def keys28911 : List PatternKey := [⟨7, 128893, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (target18786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 324) =
    some keys28911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses28911 keys28911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 324), keys28911, rep28911⟩

def keys28912 : List PatternKey := [⟨7, 128893, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (target18799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 325) =
    some keys28912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses28912 keys28912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 325), keys28912, rep28912⟩

def keys28913 : List PatternKey := [⟨7, 128893, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove627), (target18822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep28913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 326) =
    some keys28913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses28913 keys28913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 326), keys28913, rep28913⟩

def keys28914 : List PatternKey := [⟨7, 384503, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep28914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 327) =
    some keys28914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses28914 keys28914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 327), keys28914, rep28914⟩

def keys28915 : List PatternKey := [⟨7, 384503, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep28915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 328) =
    some keys28915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses28915 keys28915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 328), keys28915, rep28915⟩

def keys28916 : List PatternKey := [⟨7, 384503, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep28916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 329) =
    some keys28916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses28916 keys28916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 329), keys28916, rep28916⟩

def keys28917 : List PatternKey := [⟨7, 384503, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep28917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 330) =
    some keys28917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses28917 keys28917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 330), keys28917, rep28917⟩

def keys28918 : List PatternKey := [⟨7, 384503, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep28918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 331) =
    some keys28918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses28918 keys28918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 331), keys28918, rep28918⟩

def keys28919 : List PatternKey := [⟨7, 384503, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18937, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 332) =
    some keys28919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses28919 keys28919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 332), keys28919, rep28919⟩

def keys28920 : List PatternKey := [⟨7, 384503, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 333) =
    some keys28920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses28920 keys28920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 333), keys28920, rep28920⟩

def keys28921 : List PatternKey := [⟨7, 384503, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (target18893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 334) =
    some keys28921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses28921 keys28921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 334), keys28921, rep28921⟩

def keys28922 : List PatternKey := [⟨7, 384503, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove629), (target18952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 335) =
    some keys28922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses28922 keys28922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 335), keys28922, rep28922⟩

def keys28923 : List PatternKey := [⟨7, 384503, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (target18902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep28923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 336) =
    some keys28923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses28923 keys28923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 336), keys28923, rep28923⟩

def keys28924 : List PatternKey := [⟨7, 384503, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (target18915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1333)]

theorem rep28924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 337) =
    some keys28924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses28924 keys28924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 337), keys28924, rep28924⟩

def keys28925 : List PatternKey := [⟨7, 384503, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove630), (target18922, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1332)]

theorem rep28925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 338) =
    some keys28925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses28925 keys28925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 338), keys28925, rep28925⟩

def keys28926 : List PatternKey := [⟨7, 114559, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (target17150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove908)]

theorem rep28926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 161) =
    some keys28926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses28926 keys28926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 161), keys28926, rep28926⟩

def keys28927 : List PatternKey := [⟨7, 114559, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (target17151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove908)]

theorem rep28927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 162) =
    some keys28927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses28927 keys28927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 162), keys28927, rep28927⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28896, representative28897, representative28898, representative28899, representative28900, representative28901, representative28902, representative28903, representative28904, representative28905, representative28906, representative28907, representative28908, representative28909, representative28910, representative28911, representative28912, representative28913, representative28914, representative28915, representative28916, representative28917, representative28918, representative28919, representative28920, representative28921, representative28922, representative28923, representative28924, representative28925, representative28926, representative28927]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28896
