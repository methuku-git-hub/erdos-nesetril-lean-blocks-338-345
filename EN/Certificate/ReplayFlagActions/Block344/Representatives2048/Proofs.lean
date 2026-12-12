module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives2048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys2048 : List PatternKey := [⟨7, 43893, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5822, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (target7867, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove973)]

theorem rep2048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 250) =
    some keys2048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses2048 keys2048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 250), keys2048, rep2048⟩

def keys2049 : List PatternKey := [⟨7, 43893, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44922, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5823, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove381), (target7868, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove973)]

theorem rep2049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 251) =
    some keys2049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses2049 keys2049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 251), keys2049, rep2049⟩

def keys2050 : List PatternKey := [⟨7, 43895, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5904, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (target7897, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove975)]

theorem rep2050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 252) =
    some keys2050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses2050 keys2050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 252), keys2050, rep2050⟩

def keys2051 : List PatternKey := [⟨7, 43895, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (target7907, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove975)]

theorem rep2051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 253) =
    some keys2051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses2051 keys2051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 253), keys2051, rep2051⟩

def keys2052 : List PatternKey := [⟨7, 43895, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (target7908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove975)]

theorem rep2052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 254) =
    some keys2052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses2052 keys2052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 254), keys2052, rep2052⟩

def keys2053 : List PatternKey := [⟨7, 43895, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (target7890, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove975)]

theorem rep2053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 255) =
    some keys2053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses2053 keys2053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 255), keys2053, rep2053⟩

def keys2054 : List PatternKey := [⟨7, 43895, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5923, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (target7913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove975)]

theorem rep2054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 256) =
    some keys2054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses2054 keys2054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 256), keys2054, rep2054⟩

def keys2055 : List PatternKey := [⟨7, 43895, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5924, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (target7914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove975)]

theorem rep2055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 257) =
    some keys2055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses2055 keys2055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 257), keys2055, rep2055⟩

def keys2056 : List PatternKey := [⟨7, 43895, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (target7901, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove976)]

theorem rep2056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 258) =
    some keys2056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses2056 keys2056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 258), keys2056, rep2056⟩

def keys2057 : List PatternKey := [⟨7, 43895, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (target7915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove975)]

theorem rep2057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 259) =
    some keys2057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses2057 keys2057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 259), keys2057, rep2057⟩

def keys2058 : List PatternKey := [⟨7, 43895, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5925, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (target7910, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove975)]

theorem rep2058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 260) =
    some keys2058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses2058 keys2058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 260), keys2058, rep2058⟩

def keys2059 : List PatternKey := [⟨7, 43895, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44923, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5926, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove382), (target7911, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove975)]

theorem rep2059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 261) =
    some keys2059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses2059 keys2059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 261), keys2059, rep2059⟩

def keys2060 : List PatternKey := [⟨7, 43900, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove408), (target7934, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep2060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 262) =
    some keys2060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses2060 keys2060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 262), keys2060, rep2060⟩

def keys2061 : List PatternKey := [⟨7, 43900, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove409), (target7952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep2061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 263) =
    some keys2061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses2061 keys2061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 263), keys2061, rep2061⟩

def keys2062 : List PatternKey := [⟨7, 43900, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove409), (target7944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep2062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 264) =
    some keys2062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses2062 keys2062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 264), keys2062, rep2062⟩

def keys2063 : List PatternKey := [⟨7, 43900, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove409), (target7956, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep2063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 265) =
    some keys2063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses2063 keys2063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 265), keys2063, rep2063⟩

def keys2064 : List PatternKey := [⟨7, 43900, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove409), (target7958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep2064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 266) =
    some keys2064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses2064 keys2064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 266), keys2064, rep2064⟩

def keys2065 : List PatternKey := [⟨7, 43900, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove409), (target7957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep2065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 267) =
    some keys2065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses2065 keys2065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 267), keys2065, rep2065⟩

def keys2066 : List PatternKey := [⟨7, 43900, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove409), (target7937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1020)]

theorem rep2066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 268) =
    some keys2066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses2066 keys2066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 268), keys2066, rep2066⟩

def keys2067 : List PatternKey := [⟨7, 43900, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove408), (target7946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1020)]

theorem rep2067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 269) =
    some keys2067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses2067 keys2067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 269), keys2067, rep2067⟩

def keys2068 : List PatternKey := [⟨7, 43900, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44924, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove408), (target7954, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1019)]

theorem rep2068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 270) =
    some keys2068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses2068 keys2068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 270), keys2068, rep2068⟩

def keys2069 : List PatternKey := [⟨7, 43901, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (target7977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep2069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 271) =
    some keys2069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses2069 keys2069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 271), keys2069, rep2069⟩

def keys2070 : List PatternKey := [⟨7, 43901, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6016, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (target7995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep2070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 272) =
    some keys2070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses2070 keys2070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 272), keys2070, rep2070⟩

def keys2071 : List PatternKey := [⟨7, 43901, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (target7987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep2071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 273) =
    some keys2071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses2071 keys2071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 273), keys2071, rep2071⟩

def keys2072 : List PatternKey := [⟨7, 43901, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5992, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (target7971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep2072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 274) =
    some keys2072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses2072 keys2072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 274), keys2072, rep2072⟩

def keys2073 : List PatternKey := [⟨7, 43901, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6021, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (target7999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep2073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 275) =
    some keys2073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses2073 keys2073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 275), keys2073, rep2073⟩

def keys2074 : List PatternKey := [⟨7, 43901, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (target8001, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep2074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 276) =
    some keys2074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses2074 keys2074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 276), keys2074, rep2074⟩

def keys2075 : List PatternKey := [⟨7, 43901, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6022, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (target8000, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep2075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 277) =
    some keys2075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses2075 keys2075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 277), keys2075, rep2075⟩

def keys2076 : List PatternKey := [⟨7, 43901, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6018, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (target7980, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1022)]

theorem rep2076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 278) =
    some keys2076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses2076 keys2076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 278), keys2076, rep2076⟩

def keys2077 : List PatternKey := [⟨7, 43901, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6020, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (target7989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1022)]

theorem rep2077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 279) =
    some keys2077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses2077 keys2077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 279), keys2077, rep2077⟩

def keys2078 : List PatternKey := [⟨7, 43901, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6019, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove410), (target7997, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1021)]

theorem rep2078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 280) =
    some keys2078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses2078 keys2078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 280), keys2078, rep2078⟩

def keys2079 : List PatternKey := [⟨7, 44026, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44926, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove414), (target8062, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1029)]

theorem rep2079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 9, blockIndex 281) =
    some keys2079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 9) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses2079 keys2079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 9, blockIndex 281), keys2079, rep2079⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2048, representative2049, representative2050, representative2051, representative2052, representative2053, representative2054, representative2055, representative2056, representative2057, representative2058, representative2059, representative2060, representative2061, representative2062, representative2063, representative2064, representative2065, representative2066, representative2067, representative2068, representative2069, representative2070, representative2071, representative2072, representative2073, representative2074, representative2075, representative2076, representative2077, representative2078, representative2079]

end EN.Certificate.ReplayFlagActions.Block344.Representatives2048
