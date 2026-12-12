module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives13088

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys13088 : List PatternKey := [⟨7, 48759, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (target13483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep13088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 198) =
    some keys13088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses13088 keys13088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 198), keys13088, rep13088⟩

def keys13089 : List PatternKey := [⟨7, 48759, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (target13474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep13089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 199) =
    some keys13089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses13089 keys13089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 199), keys13089, rep13089⟩

def keys13090 : List PatternKey := [⟨7, 48759, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9632, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (target13491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep13090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 200) =
    some keys13090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses13090 keys13090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 200), keys13090, rep13090⟩

def keys13091 : List PatternKey := [⟨7, 48759, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (target13516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep13091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 201) =
    some keys13091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses13091 keys13091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 201), keys13091, rep13091⟩

def keys13092 : List PatternKey := [⟨7, 48759, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (target13509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep13092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 202) =
    some keys13092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses13092 keys13092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 202), keys13092, rep13092⟩

def keys13093 : List PatternKey := [⟨7, 48759, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (target13504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep13093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 203) =
    some keys13093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses13093 keys13093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 203), keys13093, rep13093⟩

def keys13094 : List PatternKey := [⟨7, 48759, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove295), (target13518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove939)]

theorem rep13094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 204) =
    some keys13094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses13094 keys13094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 204), keys13094, rep13094⟩

def keys13095 : List PatternKey := [⟨7, 48767, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove300), (target13798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep13095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 205) =
    some keys13095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses13095 keys13095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 205), keys13095, rep13095⟩

def keys13096 : List PatternKey := [⟨7, 48767, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove300), (target13785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep13096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 206) =
    some keys13096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses13096 keys13096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 206), keys13096, rep13096⟩

def keys13097 : List PatternKey := [⟨7, 48767, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove300), (target13840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep13097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 207) =
    some keys13097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses13097 keys13097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 207), keys13097, rep13097⟩

def keys13098 : List PatternKey := [⟨7, 48767, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove300), (target13831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep13098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 208) =
    some keys13098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses13098 keys13098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 208), keys13098, rep13098⟩

def keys13099 : List PatternKey := [⟨7, 48767, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove301), (target13810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep13099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 209) =
    some keys13099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses13099 keys13099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 209), keys13099, rep13099⟩

def keys13100 : List PatternKey := [⟨7, 48767, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove300), (target13848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep13100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 210) =
    some keys13100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses13100 keys13100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 210), keys13100, rep13100⟩

def keys13101 : List PatternKey := [⟨7, 48767, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove300), (target13873, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep13101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 211) =
    some keys13101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses13101 keys13101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 211), keys13101, rep13101⟩

def keys13102 : List PatternKey := [⟨7, 48767, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove300), (target13866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep13102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 212) =
    some keys13102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses13102 keys13102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 212), keys13102, rep13102⟩

def keys13103 : List PatternKey := [⟨7, 48767, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove300), (target13861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep13103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 213) =
    some keys13103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses13103 keys13103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 213), keys13103, rep13103⟩

def keys13104 : List PatternKey := [⟨7, 48767, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove300), (target13875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove941)]

theorem rep13104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 214) =
    some keys13104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses13104 keys13104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 214), keys13104, rep13104⟩

def keys13105 : List PatternKey := [⟨7, 44541, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (target12300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove966)]

theorem rep13105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 215) =
    some keys13105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses13105 keys13105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 215), keys13105, rep13105⟩

def keys13106 : List PatternKey := [⟨7, 44541, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (target12289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove966)]

theorem rep13106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 216) =
    some keys13106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses13106 keys13106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 216), keys13106, rep13106⟩

def keys13107 : List PatternKey := [⟨7, 44541, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (target12324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove966)]

theorem rep13107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 217) =
    some keys13107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses13107 keys13107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 217), keys13107, rep13107⟩

def keys13108 : List PatternKey := [⟨7, 44541, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (target12318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove966)]

theorem rep13108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 218) =
    some keys13108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses13108 keys13108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 218), keys13108, rep13108⟩

def keys13109 : List PatternKey := [⟨7, 44541, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (target12311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove967)]

theorem rep13109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 219) =
    some keys13109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses13109 keys13109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 219), keys13109, rep13109⟩

def keys13110 : List PatternKey := [⟨7, 44541, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (target12329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove966)]

theorem rep13110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 220) =
    some keys13110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses13110 keys13110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 220), keys13110, rep13110⟩

def keys13111 : List PatternKey := [⟨7, 44541, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (target12325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove967)]

theorem rep13111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 221) =
    some keys13111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses13111 keys13111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 221), keys13111, rep13111⟩

def keys13112 : List PatternKey := [⟨7, 44541, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (target12319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove967)]

theorem rep13112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 222) =
    some keys13112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses13112 keys13112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 222), keys13112, rep13112⟩

def keys13113 : List PatternKey := [⟨7, 44541, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112123, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove320), (target12330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove966)]

theorem rep13113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 223) =
    some keys13113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses13113 keys13113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 223), keys13113, rep13113⟩

def keys13114 : List PatternKey := [⟨7, 44927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (target12403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove972)]

theorem rep13114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 224) =
    some keys13114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses13114 keys13114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 224), keys13114, rep13114⟩

def keys13115 : List PatternKey := [⟨7, 44927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (target12392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove972)]

theorem rep13115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 225) =
    some keys13115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses13115 keys13115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 225), keys13115, rep13115⟩

def keys13116 : List PatternKey := [⟨7, 44927, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (target12423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove972)]

theorem rep13116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 226) =
    some keys13116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses13116 keys13116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 226), keys13116, rep13116⟩

def keys13117 : List PatternKey := [⟨7, 44927, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (target12417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove972)]

theorem rep13117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 227) =
    some keys13117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses13117 keys13117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 227), keys13117, rep13117⟩

def keys13118 : List PatternKey := [⟨7, 44927, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (target12405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove973)]

theorem rep13118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 228) =
    some keys13118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses13118 keys13118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 228), keys13118, rep13118⟩

def keys13119 : List PatternKey := [⟨7, 44927, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112127, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove322), (target12429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove972)]

theorem rep13119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 229) =
    some keys13119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 85) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses13119 keys13119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 229), keys13119, rep13119⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13088, representative13089, representative13090, representative13091, representative13092, representative13093, representative13094, representative13095, representative13096, representative13097, representative13098, representative13099, representative13100, representative13101, representative13102, representative13103, representative13104, representative13105, representative13106, representative13107, representative13108, representative13109, representative13110, representative13111, representative13112, representative13113, representative13114, representative13115, representative13116, representative13117, representative13118, representative13119]

end EN.Certificate.ReplayFlagActions.Block345.Representatives13088
