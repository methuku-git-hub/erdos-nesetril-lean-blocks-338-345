module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives2176

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys2176 : List PatternKey := [⟨7, 48565, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2134, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove187), (target3084, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove400)]

theorem rep2176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 125) =
    some keys2176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses2176 keys2176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 125), keys2176, rep2176⟩

def keys2177 : List PatternKey := [⟨7, 48565, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2096, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove187), (target3063, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove400)]

theorem rep2177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 126) =
    some keys2177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses2177 keys2177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 126), keys2177, rep2177⟩

def keys2178 : List PatternKey := [⟨7, 48565, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2111, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove187), (target3078, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove400)]

theorem rep2178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 127) =
    some keys2178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses2178 keys2178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 127), keys2178, rep2178⟩

def keys2179 : List PatternKey := [⟨7, 48565, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2103, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove187), (target3055, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove400)]

theorem rep2179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 128) =
    some keys2179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses2179 keys2179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 128), keys2179, rep2179⟩

def keys2180 : List PatternKey := [⟨7, 48565, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2127, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove187), (target3092, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove400)]

theorem rep2180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 129) =
    some keys2180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses2180 keys2180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 129), keys2180, rep2180⟩

def keys2181 : List PatternKey := [⟨7, 48565, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2122, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove187), (target3090, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove400)]

theorem rep2181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 130) =
    some keys2181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses2181 keys2181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 130), keys2181, rep2181⟩

def keys2182 : List PatternKey := [⟨7, 48565, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2138, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove187), (target3091, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove400)]

theorem rep2182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 131) =
    some keys2182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses2182 keys2182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 131), keys2182, rep2182⟩

def keys2183 : List PatternKey := [⟨7, 44466, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1564, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove208), (target2769, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove434)]

theorem rep2183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 143) =
    some keys2183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses2183 keys2183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 143), keys2183, rep2183⟩

def keys2184 : List PatternKey := [⟨7, 44466, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1552, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove208), (target2761, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove434)]

theorem rep2184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 144) =
    some keys2184 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses2184 keys2184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 144), keys2184, rep2184⟩

def keys2185 : List PatternKey := [⟨7, 44466, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1559, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove208), (target2761, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove433)]

theorem rep2185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 145) =
    some keys2185 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses2185 keys2185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 145), keys2185, rep2185⟩

def keys2186 : List PatternKey := [⟨7, 44466, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1566, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove208), (target2772, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove433)]

theorem rep2186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 147) =
    some keys2186 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses2186 keys2186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 147), keys2186, rep2186⟩

def keys2187 : List PatternKey := [⟨7, 44466, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1565, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove209), (target2770, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove435)]

theorem rep2187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 148) =
    some keys2187 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses2187 keys2187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 148), keys2187, rep2187⟩

def keys2188 : List PatternKey := [⟨7, 44466, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1567, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove208), (target2773, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove434)]

theorem rep2188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 149) =
    some keys2188 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses2188 keys2188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 149), keys2188, rep2188⟩

def keys2189 : List PatternKey := [⟨7, 44339, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1409, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove210), (target2892, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove436)]

theorem rep2189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 150) =
    some keys2189 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses2189 keys2189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 150), keys2189, rep2189⟩

def keys2190 : List PatternKey := [⟨7, 44339, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1406, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove211), (target2889, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove437)]

theorem rep2190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 151) =
    some keys2190 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses2190 keys2190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 151), keys2190, rep2190⟩

def keys2191 : List PatternKey := [⟨7, 44339, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1396, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove210), (target2877, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove436)]

theorem rep2191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 152) =
    some keys2191 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses2191 keys2191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 152), keys2191, rep2191⟩

def keys2192 : List PatternKey := [⟨7, 44339, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1396, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove211), (target2877, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove437)]

theorem rep2192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 153) =
    some keys2192 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses2192 keys2192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 153), keys2192, rep2192⟩

def keys2193 : List PatternKey := [⟨7, 44339, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1401, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove210), (target2893, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove436)]

theorem rep2193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 154) =
    some keys2193 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses2193 keys2193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 154), keys2193, rep2193⟩

def keys2194 : List PatternKey := [⟨7, 44339, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1408, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove211), (target2884, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove437)]

theorem rep2194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 156) =
    some keys2194 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses2194 keys2194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 156), keys2194, rep2194⟩

def keys2195 : List PatternKey := [⟨7, 48561, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2086, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove212), (target3037, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove438)]

theorem rep2195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 157) =
    some keys2195 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses2195 keys2195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 157), keys2195, rep2195⟩

def keys2196 : List PatternKey := [⟨7, 48561, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2084, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove212), (target3029, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove438)]

theorem rep2196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 158) =
    some keys2196 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses2196 keys2196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 158), keys2196, rep2196⟩

def keys2197 : List PatternKey := [⟨7, 48561, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2084, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove213), (target3019, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove438)]

theorem rep2197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 159) =
    some keys2197 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses2197 keys2197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 159), keys2197, rep2197⟩

def keys2198 : List PatternKey := [⟨7, 48561, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2059, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove212), (target3022, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove439)]

theorem rep2198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 160) =
    some keys2198 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses2198 keys2198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 160), keys2198, rep2198⟩

def keys2199 : List PatternKey := [⟨7, 48561, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2077, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove212), (target3041, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove438)]

theorem rep2199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 161) =
    some keys2199 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses2199 keys2199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 161), keys2199, rep2199⟩

def keys2200 : List PatternKey := [⟨7, 48561, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2077, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove213), (target3039, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove438)]

theorem rep2200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 162) =
    some keys2200 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses2200 keys2200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 162), keys2200, rep2200⟩

def keys2201 : List PatternKey := [⟨7, 48561, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2066, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove212), (target3038, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove439)]

theorem rep2201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 163) =
    some keys2201 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses2201 keys2201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 163), keys2201, rep2201⟩

def keys2202 : List PatternKey := [⟨7, 48561, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2087, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove212), (target3043, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove438)]

theorem rep2202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 164) =
    some keys2202 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses2202 keys2202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 164), keys2202, rep2202⟩

def keys2203 : List PatternKey := [⟨7, 44474, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1693, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove228), (target2815, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove460)]

theorem rep2203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 172) =
    some keys2203 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses2203 keys2203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 172), keys2203, rep2203⟩

def keys2204 : List PatternKey := [⟨7, 44474, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1686, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove228), (target2811, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove460)]

theorem rep2204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 173) =
    some keys2204 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses2204 keys2204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 173), keys2204, rep2204⟩

def keys2205 : List PatternKey := [⟨7, 44474, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1690, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove228), (target2807, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove460)]

theorem rep2205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 174) =
    some keys2205 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses2205 keys2205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 174), keys2205, rep2205⟩

def keys2206 : List PatternKey := [⟨7, 44474, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1661, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove228), (target2789, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove460)]

theorem rep2206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 175) =
    some keys2206 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses2206 keys2206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 175), keys2206, rep2206⟩

def keys2207 : List PatternKey := [⟨7, 44474, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1694, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove228), (target2817, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove460)]

theorem rep2207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 176) =
    some keys2207 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses2207 keys2207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 176), keys2207, rep2207⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2176, representative2177, representative2178, representative2179, representative2180, representative2181, representative2182, representative2183, representative2184, representative2185, representative2186, representative2187, representative2188, representative2189, representative2190, representative2191, representative2192, representative2193, representative2194, representative2195, representative2196, representative2197, representative2198, representative2199, representative2200, representative2201, representative2202, representative2203, representative2204, representative2205, representative2206, representative2207]

end EN.Certificate.ReplayFlagActions.Block343.Representatives2176
