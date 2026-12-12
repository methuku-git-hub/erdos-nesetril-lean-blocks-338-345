module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives2144

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys2144 : List PatternKey := [⟨7, 44474, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1686, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove154), (target2811, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove378)]

theorem rep2144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 93) =
    some keys2144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses2144 keys2144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 93), keys2144, rep2144⟩

def keys2145 : List PatternKey := [⟨7, 44474, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1685, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove154), (target2806, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove378)]

theorem rep2145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 94) =
    some keys2145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses2145 keys2145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 94), keys2145, rep2145⟩

def keys2146 : List PatternKey := [⟨7, 44474, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1659, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove154), (target2788, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove378)]

theorem rep2146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 95) =
    some keys2146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses2146 keys2146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 95), keys2146, rep2146⟩

def keys2147 : List PatternKey := [⟨7, 44474, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1678, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove154), (target2801, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove378)]

theorem rep2147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 96) =
    some keys2147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses2147 keys2147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 96), keys2147, rep2147⟩

def keys2148 : List PatternKey := [⟨7, 44474, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1667, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove154), (target2780, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove378)]

theorem rep2148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 97) =
    some keys2148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses2148 keys2148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 97), keys2148, rep2148⟩

def keys2149 : List PatternKey := [⟨7, 44474, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1687, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove154), (target2813, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove378)]

theorem rep2149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 98) =
    some keys2149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses2149 keys2149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 98), keys2149, rep2149⟩

def keys2150 : List PatternKey := [⟨7, 44474, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1689, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove154), (target2812, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002.maskMove378)]

theorem rep2150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 99) =
    some keys2150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses2150 keys2150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 99), keys2150, rep2150⟩

def keys2151 : List PatternKey := [⟨7, 44339, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1402, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove180), (target2887, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove392)]

theorem rep2151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 100) =
    some keys2151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses2151 keys2151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 100), keys2151, rep2151⟩

def keys2152 : List PatternKey := [⟨7, 44339, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1406, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove180), (target2889, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove392)]

theorem rep2152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 101) =
    some keys2152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses2152 keys2152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 101), keys2152, rep2152⟩

def keys2153 : List PatternKey := [⟨7, 44339, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1394, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove179), (target2876, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove391)]

theorem rep2153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 102) =
    some keys2153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses2153 keys2153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 102), keys2153, rep2153⟩

def keys2154 : List PatternKey := [⟨7, 44339, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1404, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove179), (target2888, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove391)]

theorem rep2154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 103) =
    some keys2154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses2154 keys2154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 103), keys2154, rep2154⟩

def keys2155 : List PatternKey := [⟨7, 44339, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1392, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove180), (target2875, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove392)]

theorem rep2155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 104) =
    some keys2155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses2155 keys2155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 104), keys2155, rep2155⟩

def keys2156 : List PatternKey := [⟨7, 44339, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1400, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove179), (target2891, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove392)]

theorem rep2156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 105) =
    some keys2156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses2156 keys2156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 105), keys2156, rep2156⟩

def keys2157 : List PatternKey := [⟨7, 44339, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1403, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove180), (target2882, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove392)]

theorem rep2157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 106) =
    some keys2157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses2157 keys2157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 106), keys2157, rep2157⟩

def keys2158 : List PatternKey := [⟨7, 48561, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2082, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove181), (target3028, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove393)]

theorem rep2158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 107) =
    some keys2158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses2158 keys2158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 107), keys2158, rep2158⟩

def keys2159 : List PatternKey := [⟨7, 48561, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2084, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove181), (target3029, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove393)]

theorem rep2159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 108) =
    some keys2159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses2159 keys2159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 108), keys2159, rep2159⟩

def keys2160 : List PatternKey := [⟨7, 48561, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2083, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove181), (target3018, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove393)]

theorem rep2160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 109) =
    some keys2160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses2160 keys2160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 109), keys2160, rep2160⟩

def keys2161 : List PatternKey := [⟨7, 48561, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2058, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove181), (target3021, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove394)]

theorem rep2161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 110) =
    some keys2161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses2161 keys2161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 110), keys2161, rep2161⟩

def keys2162 : List PatternKey := [⟨7, 48561, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2065, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove181), (target3031, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove393)]

theorem rep2162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 111) =
    some keys2162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses2162 keys2162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 111), keys2162, rep2162⟩

def keys2163 : List PatternKey := [⟨7, 48561, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2075, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove181), (target3034, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove393)]

theorem rep2163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 112) =
    some keys2163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses2163 keys2163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 112), keys2163, rep2163⟩

def keys2164 : List PatternKey := [⟨7, 48561, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2076, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove182), (target3032, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove393)]

theorem rep2164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 113) =
    some keys2164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses2164 keys2164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 113), keys2164, rep2164⟩

def keys2165 : List PatternKey := [⟨7, 48561, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2085, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove181), (target3036, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove393)]

theorem rep2165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 114) =
    some keys2165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses2165 keys2165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 114), keys2165, rep2165⟩

def keys2166 : List PatternKey := [⟨7, 44473, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1649, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove185), (target2970, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove396)]

theorem rep2166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 115) =
    some keys2166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses2166 keys2166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 115), keys2166, rep2166⟩

def keys2167 : List PatternKey := [⟨7, 44473, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1650, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove185), (target2971, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove396)]

theorem rep2167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 116) =
    some keys2167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses2167 keys2167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 116), keys2167, rep2167⟩

def keys2168 : List PatternKey := [⟨7, 44473, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1611, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove185), (target2952, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove396)]

theorem rep2168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 117) =
    some keys2168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses2168 keys2168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 117), keys2168, rep2168⟩

def keys2169 : List PatternKey := [⟨7, 44473, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1628, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove185), (target2965, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove396)]

theorem rep2169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 118) =
    some keys2169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses2169 keys2169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 118), keys2169, rep2169⟩

def keys2170 : List PatternKey := [⟨7, 44473, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1620, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove185), (target2952, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove397)]

theorem rep2170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 119) =
    some keys2170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses2170 keys2170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 119), keys2170, rep2170⟩

def keys2171 : List PatternKey := [⟨7, 44473, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1639, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove185), (target2973, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove396)]

theorem rep2171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 120) =
    some keys2171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses2171 keys2171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 120), keys2171, rep2171⟩

def keys2172 : List PatternKey := [⟨7, 44473, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1643, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove185), (target2972, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove396)]

theorem rep2172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 121) =
    some keys2172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses2172 keys2172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 121), keys2172, rep2172⟩

def keys2173 : List PatternKey := [⟨7, 44473, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113974, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1651, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove185), (target2973, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove397)]

theorem rep2173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 122) =
    some keys2173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses2173 keys2173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 122), keys2173, rep2173⟩

def keys2174 : List PatternKey := [⟨7, 48565, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2136, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove187), (target3088, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove400)]

theorem rep2174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 123) =
    some keys2174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses2174 keys2174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 123), keys2174, rep2174⟩

def keys2175 : List PatternKey := [⟨7, 48565, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2137, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove187), (target3089, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove400)]

theorem rep2175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 124) =
    some keys2175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses2175 keys2175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 124), keys2175, rep2175⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2144, representative2145, representative2146, representative2147, representative2148, representative2149, representative2150, representative2151, representative2152, representative2153, representative2154, representative2155, representative2156, representative2157, representative2158, representative2159, representative2160, representative2161, representative2162, representative2163, representative2164, representative2165, representative2166, representative2167, representative2168, representative2169, representative2170, representative2171, representative2172, representative2173, representative2174, representative2175]

end EN.Certificate.ReplayFlagActions.Block343.Representatives2144
