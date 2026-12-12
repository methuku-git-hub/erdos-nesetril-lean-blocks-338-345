module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys28064 : List PatternKey := [⟨7, 113979, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep28064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 199) =
    some keys28064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses28064 keys28064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 199), keys28064, rep28064⟩

def keys28065 : List PatternKey := [⟨7, 113979, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1038)]

theorem rep28065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 200) =
    some keys28065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses28065 keys28065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 200), keys28065, rep28065⟩

def keys28066 : List PatternKey := [⟨7, 113979, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1038)]

theorem rep28066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 201) =
    some keys28066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses28066 keys28066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 201), keys28066, rep28066⟩

def keys28067 : List PatternKey := [⟨7, 113979, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1037)]

theorem rep28067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 202) =
    some keys28067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses28067 keys28067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 202), keys28067, rep28067⟩

def keys28068 : List PatternKey := [⟨7, 113979, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1038)]

theorem rep28068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 203) =
    some keys28068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses28068 keys28068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 203), keys28068, rep28068⟩

def keys28069 : List PatternKey := [⟨7, 113979, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1038)]

theorem rep28069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 204) =
    some keys28069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses28069 keys28069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 204), keys28069, rep28069⟩

def keys28070 : List PatternKey := [⟨7, 378359, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (target17670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 205) =
    some keys28070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses28070 keys28070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 205), keys28070, rep28070⟩

def keys28071 : List PatternKey := [⟨7, 378359, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (target17695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 206) =
    some keys28071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses28071 keys28071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 206), keys28071, rep28071⟩

def keys28072 : List PatternKey := [⟨7, 378359, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (target17706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 207) =
    some keys28072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses28072 keys28072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 207), keys28072, rep28072⟩

def keys28073 : List PatternKey := [⟨7, 378359, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (target17716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 208) =
    some keys28073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses28073 keys28073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 208), keys28073, rep28073⟩

def keys28074 : List PatternKey := [⟨7, 378359, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove387), (target17683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 209) =
    some keys28074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses28074 keys28074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 209), keys28074, rep28074⟩

def keys28075 : List PatternKey := [⟨7, 378359, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (target17740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 210) =
    some keys28075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses28075 keys28075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 210), keys28075, rep28075⟩

def keys28076 : List PatternKey := [⟨7, 378359, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (target17746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 211) =
    some keys28076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses28076 keys28076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 211), keys28076, rep28076⟩

def keys28077 : List PatternKey := [⟨7, 378359, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (target17725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 212) =
    some keys28077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses28077 keys28077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 212), keys28077, rep28077⟩

def keys28078 : List PatternKey := [⟨7, 378359, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (target17751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 213) =
    some keys28078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses28078 keys28078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 213), keys28078, rep28078⟩

def keys28079 : List PatternKey := [⟨7, 378359, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (target17748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 214) =
    some keys28079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses28079 keys28079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 214), keys28079, rep28079⟩

def keys28080 : List PatternKey := [⟨7, 111998, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (target15610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 215) =
    some keys28080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses28080 keys28080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 215), keys28080, rep28080⟩

def keys28081 : List PatternKey := [⟨7, 111998, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (target15550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 216) =
    some keys28081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses28081 keys28081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 216), keys28081, rep28081⟩

def keys28082 : List PatternKey := [⟨7, 111998, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (target15613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 217) =
    some keys28082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses28082 keys28082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 217), keys28082, rep28082⟩

def keys28083 : List PatternKey := [⟨7, 111998, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (target15606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 218) =
    some keys28083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses28083 keys28083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 218), keys28083, rep28083⟩

def keys28084 : List PatternKey := [⟨7, 111998, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (target15561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 219) =
    some keys28084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses28084 keys28084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 219), keys28084, rep28084⟩

def keys28085 : List PatternKey := [⟨7, 111998, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (target15615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 220) =
    some keys28085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses28085 keys28085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 220), keys28085, rep28085⟩

def keys28086 : List PatternKey := [⟨7, 111998, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (target15580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 221) =
    some keys28086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses28086 keys28086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 221), keys28086, rep28086⟩

def keys28087 : List PatternKey := [⟨7, 111998, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (target15571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 222) =
    some keys28087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses28087 keys28087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 222), keys28087, rep28087⟩

def keys28088 : List PatternKey := [⟨7, 111998, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (target15616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 223) =
    some keys28088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses28088 keys28088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 223), keys28088, rep28088⟩

def keys28089 : List PatternKey := [⟨7, 120701, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 224) =
    some keys28089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses28089 keys28089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 224), keys28089, rep28089⟩

def keys28090 : List PatternKey := [⟨7, 120701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (target16261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 225) =
    some keys28090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses28090 keys28090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 225), keys28090, rep28090⟩

def keys28091 : List PatternKey := [⟨7, 120701, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 226) =
    some keys28091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses28091 keys28091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 226), keys28091, rep28091⟩

def keys28092 : List PatternKey := [⟨7, 120701, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 227) =
    some keys28092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses28092 keys28092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 227), keys28092, rep28092⟩

def keys28093 : List PatternKey := [⟨7, 120701, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1088)]

theorem rep28093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 228) =
    some keys28093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses28093 keys28093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 228), keys28093, rep28093⟩

def keys28094 : List PatternKey := [⟨7, 120701, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (target16302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 229) =
    some keys28094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses28094 keys28094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 229), keys28094, rep28094⟩

def keys28095 : List PatternKey := [⟨7, 120701, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (target16314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 156, blockIndex 230) =
    some keys28095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 156) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses28095 keys28095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 156, blockIndex 230), keys28095, rep28095⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28064, representative28065, representative28066, representative28067, representative28068, representative28069, representative28070, representative28071, representative28072, representative28073, representative28074, representative28075, representative28076, representative28077, representative28078, representative28079, representative28080, representative28081, representative28082, representative28083, representative28084, representative28085, representative28086, representative28087, representative28088, representative28089, representative28090, representative28091, representative28092, representative28093, representative28094, representative28095]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28064
