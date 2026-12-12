module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives27136

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys27136 : List PatternKey := [⟨7, 113979, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27136 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27136 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 196) =
    some keys27136 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses27136 keys27136 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27136 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 196), keys27136, rep27136⟩

def keys27137 : List PatternKey := [⟨7, 113979, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27137 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27137 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 197) =
    some keys27137 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses27137 keys27137 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27137 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 197), keys27137, rep27137⟩

def keys27138 : List PatternKey := [⟨7, 113979, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27138 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27138 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 198) =
    some keys27138 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses27138 keys27138 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27138 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 198), keys27138, rep27138⟩

def keys27139 : List PatternKey := [⟨7, 113979, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27139 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27139 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 199) =
    some keys27139 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses27139 keys27139 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27139 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 199), keys27139, rep27139⟩

def keys27140 : List PatternKey := [⟨7, 113979, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27140 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27140 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 200) =
    some keys27140 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses27140 keys27140 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27140 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 200), keys27140, rep27140⟩

def keys27141 : List PatternKey := [⟨7, 113979, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27141 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27141 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 201) =
    some keys27141 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses27141 keys27141 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27141 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 201), keys27141, rep27141⟩

def keys27142 : List PatternKey := [⟨7, 113979, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27142 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27142 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 202) =
    some keys27142 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses27142 keys27142 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27142 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 202), keys27142, rep27142⟩

def keys27143 : List PatternKey := [⟨7, 113979, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27143 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27143 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 203) =
    some keys27143 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses27143 keys27143 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27143 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 203), keys27143, rep27143⟩

def keys27144 : List PatternKey := [⟨7, 113979, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27144 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep27144 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 204) =
    some keys27144 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses27144 keys27144 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27144 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 204), keys27144, rep27144⟩

def keys27145 : List PatternKey := [⟨7, 378359, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27145 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (target17662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27145 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 205) =
    some keys27145 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses27145 keys27145 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27145 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 205), keys27145, rep27145⟩

def keys27146 : List PatternKey := [⟨7, 378359, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27146 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (target17664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27146 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 206) =
    some keys27146 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses27146 keys27146 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27146 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 206), keys27146, rep27146⟩

def keys27147 : List PatternKey := [⟨7, 378359, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27147 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (target17665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27147 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 207) =
    some keys27147 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses27147 keys27147 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27147 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 207), keys27147, rep27147⟩

def keys27148 : List PatternKey := [⟨7, 378359, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27148 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (target17666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27148 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 208) =
    some keys27148 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses27148 keys27148 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27148 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 208), keys27148, rep27148⟩

def keys27149 : List PatternKey := [⟨7, 378359, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27149 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove387), (target17663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27149 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 209) =
    some keys27149 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses27149 keys27149 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27149 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 209), keys27149, rep27149⟩

def keys27150 : List PatternKey := [⟨7, 378359, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27150 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (target17669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27150 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 210) =
    some keys27150 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses27150 keys27150 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27150 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 210), keys27150, rep27150⟩

def keys27151 : List PatternKey := [⟨7, 378359, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27151 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (target17670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27151 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 211) =
    some keys27151 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses27151 keys27151 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27151 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 211), keys27151, rep27151⟩

def keys27152 : List PatternKey := [⟨7, 378359, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove389), (target17667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 212) =
    some keys27152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses27152 keys27152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 212), keys27152, rep27152⟩

def keys27153 : List PatternKey := [⟨7, 378359, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (target17675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 213) =
    some keys27153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses27153 keys27153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 213), keys27153, rep27153⟩

def keys27154 : List PatternKey := [⟨7, 378359, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (target17672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep27154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 214) =
    some keys27154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses27154 keys27154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 214), keys27154, rep27154⟩

def keys27155 : List PatternKey := [⟨7, 111998, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (target15608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 215) =
    some keys27155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses27155 keys27155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 215), keys27155, rep27155⟩

def keys27156 : List PatternKey := [⟨7, 111998, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (target15548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 216) =
    some keys27156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses27156 keys27156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 216), keys27156, rep27156⟩

def keys27157 : List PatternKey := [⟨7, 111998, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (target15609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 217) =
    some keys27157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses27157 keys27157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 217), keys27157, rep27157⟩

def keys27158 : List PatternKey := [⟨7, 111998, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (target15604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 218) =
    some keys27158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses27158 keys27158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 218), keys27158, rep27158⟩

def keys27159 : List PatternKey := [⟨7, 111998, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (target15559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 219) =
    some keys27159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses27159 keys27159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 219), keys27159, rep27159⟩

def keys27160 : List PatternKey := [⟨7, 111998, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (target15610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 220) =
    some keys27160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses27160 keys27160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 220), keys27160, rep27160⟩

def keys27161 : List PatternKey := [⟨7, 111998, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (target15578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 221) =
    some keys27161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses27161 keys27161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 221), keys27161, rep27161⟩

def keys27162 : List PatternKey := [⟨7, 111998, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (target15569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 222) =
    some keys27162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses27162 keys27162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 222), keys27162, rep27162⟩

def keys27163 : List PatternKey := [⟨7, 111998, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (target15611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep27163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 223) =
    some keys27163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses27163 keys27163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 223), keys27163, rep27163⟩

def keys27164 : List PatternKey := [⟨7, 120701, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 224) =
    some keys27164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses27164 keys27164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 224), keys27164, rep27164⟩

def keys27165 : List PatternKey := [⟨7, 120701, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 225) =
    some keys27165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses27165 keys27165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 225), keys27165, rep27165⟩

def keys27166 : List PatternKey := [⟨7, 120701, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 226) =
    some keys27166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses27166 keys27166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 226), keys27166, rep27166⟩

def keys27167 : List PatternKey := [⟨7, 120701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep27167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 227) =
    some keys27167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses27167 keys27167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 227), keys27167, rep27167⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative27136, representative27137, representative27138, representative27139, representative27140, representative27141, representative27142, representative27143, representative27144, representative27145, representative27146, representative27147, representative27148, representative27149, representative27150, representative27151, representative27152, representative27153, representative27154, representative27155, representative27156, representative27157, representative27158, representative27159, representative27160, representative27161, representative27162, representative27163, representative27164, representative27165, representative27166, representative27167]

end EN.Certificate.ReplayFlagActions.Block345.Representatives27136
