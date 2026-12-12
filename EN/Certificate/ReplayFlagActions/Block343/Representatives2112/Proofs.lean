module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives2112

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys2112 : List PatternKey := [⟨7, 48826, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2376, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove281), (target2675, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove516)]

theorem rep2112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 243) =
    some keys2112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses2112 keys2112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 243), keys2112, rep2112⟩

def keys2113 : List PatternKey := [⟨7, 48826, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2378, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove281), (target2680, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove516)]

theorem rep2113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 244) =
    some keys2113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses2113 keys2113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 244), keys2113, rep2113⟩

def keys2114 : List PatternKey := [⟨7, 48826, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61245, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2379, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove281), (target2687, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove516)]

theorem rep2114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 245) =
    some keys2114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses2114 keys2114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 245), keys2114, rep2114⟩

def keys2115 : List PatternKey := [⟨7, 48890, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2397, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove287), (target2724, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove524)]

theorem rep2115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 255) =
    some keys2115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses2115 keys2115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 255), keys2115, rep2115⟩

def keys2116 : List PatternKey := [⟨7, 48890, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2405, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove287), (target2729, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove524)]

theorem rep2116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 256) =
    some keys2116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses2116 keys2116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 256), keys2116, rep2116⟩

def keys2117 : List PatternKey := [⟨7, 48890, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2387, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove287), (target2710, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove524)]

theorem rep2117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 257) =
    some keys2117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses2117 keys2117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 257), keys2117, rep2117⟩

def keys2118 : List PatternKey := [⟨7, 48890, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2414, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove287), (target2730, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove524)]

theorem rep2118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 261) =
    some keys2118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses2118 keys2118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 261), keys2118, rep2118⟩

def keys2119 : List PatternKey := [⟨7, 48890, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2412, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove287), (target2715, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove524)]

theorem rep2119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 262) =
    some keys2119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses2119 keys2119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 262), keys2119, rep2119⟩

def keys2120 : List PatternKey := [⟨7, 48890, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61247, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2413, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove287), (target2719, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004.maskMove524)]

theorem rep2120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 264) =
    some keys2120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses2120 keys2120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 264), keys2120, rep2120⟩

def keys2121 : List PatternKey := [⟨7, 7865, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48624, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target785, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove128), (target2141, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove356)]

theorem rep2121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 52) =
    some keys2121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses2121 keys2121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 52), keys2121, rep2121⟩

def keys2122 : List PatternKey := [⟨7, 7865, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48624, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target786, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove128), (target2142, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove356)]

theorem rep2122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 53) =
    some keys2122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses2122 keys2122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 53), keys2122, rep2122⟩

def keys2123 : List PatternKey := [⟨7, 7865, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48624, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target774, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove128), (target2143, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove356)]

theorem rep2123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 54) =
    some keys2123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses2123 keys2123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 54), keys2123, rep2123⟩

def keys2124 : List PatternKey := [⟨7, 7865, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48624, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target779, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove128), (target2145, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove356)]

theorem rep2124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 55) =
    some keys2124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses2124 keys2124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 55), keys2124, rep2124⟩

def keys2125 : List PatternKey := [⟨7, 7865, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48624, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target783, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove129), (target2144, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove357)]

theorem rep2125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 56) =
    some keys2125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses2125 keys2125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 56), keys2125, rep2125⟩

def keys2126 : List PatternKey := [⟨7, 7865, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48624, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target780, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove130), (target2147, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove356)]

theorem rep2126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 57) =
    some keys2126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses2126 keys2126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 57), keys2126, rep2126⟩

def keys2127 : List PatternKey := [⟨7, 7865, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48624, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target784, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove131), (target2146, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove357)]

theorem rep2127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 58) =
    some keys2127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses2127 keys2127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 58), keys2127, rep2127⟩

def keys2128 : List PatternKey := [⟨7, 15797, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target871, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove132), (target2161, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove359)]

theorem rep2128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 59) =
    some keys2128 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses2128 keys2128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 59), keys2128, rep2128⟩

def keys2129 : List PatternKey := [⟨7, 15797, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target872, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove132), (target2162, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove359)]

theorem rep2129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 60) =
    some keys2129 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses2129 keys2129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 60), keys2129, rep2129⟩

def keys2130 : List PatternKey := [⟨7, 15797, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target870, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove132), (target2157, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove359)]

theorem rep2130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 61) =
    some keys2130 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses2130 keys2130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 61), keys2130, rep2130⟩

def keys2131 : List PatternKey := [⟨7, 15797, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target853, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove132), (target2163, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove359)]

theorem rep2131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 62) =
    some keys2131 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 62) (flagsPresent _)
      (flagsPresent _) witnesses2131 keys2131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 62), keys2131, rep2131⟩

def keys2132 : List PatternKey := [⟨7, 15797, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target865, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove132), (target2166, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove359)]

theorem rep2132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 63) =
    some keys2132 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses2132 keys2132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 63), keys2132, rep2132⟩

def keys2133 : List PatternKey := [⟨7, 15797, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target858, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove132), (target2164, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove359)]

theorem rep2133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 64) =
    some keys2133 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses2133 keys2133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 64), keys2133, rep2133⟩

def keys2134 : List PatternKey := [⟨7, 15797, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target866, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove133), (target2169, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove359)]

theorem rep2134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 65) =
    some keys2134 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses2134 keys2134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 65), keys2134, rep2134⟩

def keys2135 : List PatternKey := [⟨7, 15797, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target859, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove133), (target2167, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove359)]

theorem rep2135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 66) =
    some keys2135 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses2135 keys2135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 66), keys2135, rep2135⟩

def keys2136 : List PatternKey := [⟨7, 44466, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1550, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove152), (target2759, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove375)]

theorem rep2136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 78) =
    some keys2136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 78) (flagsPresent _)
      (flagsPresent _) witnesses2136 keys2136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 78), keys2136, rep2136⟩

def keys2137 : List PatternKey := [⟨7, 44466, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1552, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove152), (target2761, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove375)]

theorem rep2137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 79) =
    some keys2137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 79) (flagsPresent _)
      (flagsPresent _) witnesses2137 keys2137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 79), keys2137, rep2137⟩

def keys2138 : List PatternKey := [⟨7, 44466, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1551, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove152), (target2760, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove375)]

theorem rep2138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 80) =
    some keys2138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 80) (flagsPresent _)
      (flagsPresent _) witnesses2138 keys2138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 80), keys2138, rep2138⟩

def keys2139 : List PatternKey := [⟨7, 44466, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1553, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove153), (target2763, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove376)]

theorem rep2139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 81) =
    some keys2139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 81) (flagsPresent _)
      (flagsPresent _) witnesses2139 keys2139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 81), keys2139, rep2139⟩

def keys2140 : List PatternKey := [⟨7, 44466, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1555, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove152), (target2764, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove375)]

theorem rep2140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 82) =
    some keys2140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses2140 keys2140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 82), keys2140, rep2140⟩

def keys2141 : List PatternKey := [⟨7, 44466, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1556, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove152), (target2767, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove375)]

theorem rep2141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 83) =
    some keys2141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses2141 keys2141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 83), keys2141, rep2141⟩

def keys2142 : List PatternKey := [⟨7, 44466, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1557, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove152), (target2768, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove375)]

theorem rep2142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 84) =
    some keys2142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses2142 keys2142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 84), keys2142, rep2142⟩

def keys2143 : List PatternKey := [⟨7, 44474, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1684, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove154), (target2810, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove378)]

theorem rep2143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 92) =
    some keys2143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses2143 keys2143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 92), keys2143, rep2143⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2112, representative2113, representative2114, representative2115, representative2116, representative2117, representative2118, representative2119, representative2120, representative2121, representative2122, representative2123, representative2124, representative2125, representative2126, representative2127, representative2128, representative2129, representative2130, representative2131, representative2132, representative2133, representative2134, representative2135, representative2136, representative2137, representative2138, representative2139, representative2140, representative2141, representative2142, representative2143]

end EN.Certificate.ReplayFlagActions.Block343.Representatives2112
