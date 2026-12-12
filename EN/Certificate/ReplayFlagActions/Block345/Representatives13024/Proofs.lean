module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives13024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys13024 : List PatternKey := [⟨7, 48759, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (target13471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep13024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 134) =
    some keys13024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses13024 keys13024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 134), keys13024, rep13024⟩

def keys13025 : List PatternKey := [⟨7, 48759, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (target13480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep13025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 135) =
    some keys13025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses13025 keys13025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 135), keys13025, rep13025⟩

def keys13026 : List PatternKey := [⟨7, 48759, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (target13488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep13026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 136) =
    some keys13026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses13026 keys13026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 136), keys13026, rep13026⟩

def keys13027 : List PatternKey := [⟨7, 48759, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (target13501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep13027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 137) =
    some keys13027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses13027 keys13027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 137), keys13027, rep13027⟩

def keys13028 : List PatternKey := [⟨7, 48759, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (target13504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep13028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 138) =
    some keys13028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses13028 keys13028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 138), keys13028, rep13028⟩

def keys13029 : List PatternKey := [⟨7, 48759, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (target13502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep13029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 139) =
    some keys13029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses13029 keys13029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 139), keys13029, rep13029⟩

def keys13030 : List PatternKey := [⟨7, 48759, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove194), (target13506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove825)]

theorem rep13030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 140) =
    some keys13030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses13030 keys13030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 140), keys13030, rep13030⟩

def keys13031 : List PatternKey := [⟨7, 48767, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (target13782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep13031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 141) =
    some keys13031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses13031 keys13031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 141), keys13031, rep13031⟩

def keys13032 : List PatternKey := [⟨7, 48767, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (target13795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep13032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 142) =
    some keys13032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses13032 keys13032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 142), keys13032, rep13032⟩

def keys13033 : List PatternKey := [⟨7, 48767, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (target13828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep13033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 143) =
    some keys13033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses13033 keys13033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 143), keys13033, rep13033⟩

def keys13034 : List PatternKey := [⟨7, 48767, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (target13837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep13034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 144) =
    some keys13034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses13034 keys13034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 144), keys13034, rep13034⟩

def keys13035 : List PatternKey := [⟨7, 48767, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove200), (target13807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep13035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 145) =
    some keys13035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses13035 keys13035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 145), keys13035, rep13035⟩

def keys13036 : List PatternKey := [⟨7, 48767, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (target13845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep13036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 146) =
    some keys13036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses13036 keys13036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 146), keys13036, rep13036⟩

def keys13037 : List PatternKey := [⟨7, 48767, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (target13858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep13037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 147) =
    some keys13037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses13037 keys13037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 147), keys13037, rep13037⟩

def keys13038 : List PatternKey := [⟨7, 48767, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (target13861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep13038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 148) =
    some keys13038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses13038 keys13038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 148), keys13038, rep13038⟩

def keys13039 : List PatternKey := [⟨7, 48767, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove200), (target13859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep13039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 149) =
    some keys13039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses13039 keys13039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 149), keys13039, rep13039⟩

def keys13040 : List PatternKey := [⟨7, 48767, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9811, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove199), (target13863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove827)]

theorem rep13040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 150) =
    some keys13040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses13040 keys13040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 150), keys13040, rep13040⟩

def keys13041 : List PatternKey := [⟨7, 48891, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove203), (target14066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep13041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 151) =
    some keys13041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses13041 keys13041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 151), keys13041, rep13041⟩

def keys13042 : List PatternKey := [⟨7, 48891, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove202), (target14079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep13042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 152) =
    some keys13042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses13042 keys13042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 152), keys13042, rep13042⟩

def keys13043 : List PatternKey := [⟨7, 48891, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove202), (target14102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep13043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 153) =
    some keys13043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses13043 keys13043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 153), keys13043, rep13043⟩

def keys13044 : List PatternKey := [⟨7, 48891, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove202), (target14112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep13044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 154) =
    some keys13044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses13044 keys13044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 154), keys13044, rep13044⟩

def keys13045 : List PatternKey := [⟨7, 48891, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove203), (target14121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep13045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 155) =
    some keys13045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses13045 keys13045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 155), keys13045, rep13045⟩

def keys13046 : List PatternKey := [⟨7, 48891, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove203), (target14142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep13046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 156) =
    some keys13046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses13046 keys13046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 156), keys13046, rep13046⟩

def keys13047 : List PatternKey := [⟨7, 48891, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove203), (target14129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep13047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 157) =
    some keys13047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses13047 keys13047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 157), keys13047, rep13047⟩

def keys13048 : List PatternKey := [⟨7, 48891, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove203), (target14145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep13048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 158) =
    some keys13048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses13048 keys13048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 158), keys13048, rep13048⟩

def keys13049 : List PatternKey := [⟨7, 48891, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove203), (target14143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep13049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 159) =
    some keys13049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses13049 keys13049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 159), keys13049, rep13049⟩

def keys13050 : List PatternKey := [⟨7, 48891, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114171, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove203), (target14147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove829)]

theorem rep13050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 160) =
    some keys13050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses13050 keys13050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 160), keys13050, rep13050⟩

def keys13051 : List PatternKey := [⟨7, 48895, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep13051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 161) =
    some keys13051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses13051 keys13051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 161), keys13051, rep13051⟩

def keys13052 : List PatternKey := [⟨7, 48895, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep13052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 162) =
    some keys13052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses13052 keys13052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 162), keys13052, rep13052⟩

def keys13053 : List PatternKey := [⟨7, 48895, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep13053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 163) =
    some keys13053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses13053 keys13053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 163), keys13053, rep13053⟩

def keys13054 : List PatternKey := [⟨7, 48895, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove834)]

theorem rep13054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 164) =
    some keys13054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses13054 keys13054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 164), keys13054, rep13054⟩

def keys13055 : List PatternKey := [⟨7, 48895, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114175, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove206), (target14241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove835)]

theorem rep13055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 165) =
    some keys13055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses13055 keys13055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 165), keys13055, rep13055⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13024, representative13025, representative13026, representative13027, representative13028, representative13029, representative13030, representative13031, representative13032, representative13033, representative13034, representative13035, representative13036, representative13037, representative13038, representative13039, representative13040, representative13041, representative13042, representative13043, representative13044, representative13045, representative13046, representative13047, representative13048, representative13049, representative13050, representative13051, representative13052, representative13053, representative13054, representative13055]

end EN.Certificate.ReplayFlagActions.Block345.Representatives13024
