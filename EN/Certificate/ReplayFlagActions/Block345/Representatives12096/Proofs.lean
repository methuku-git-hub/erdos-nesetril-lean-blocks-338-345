module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives12096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys12096 : List PatternKey := [⟨7, 44539, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (target13190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep12096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 241) =
    some keys12096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses12096 keys12096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 241), keys12096, rep12096⟩

def keys12097 : List PatternKey := [⟨7, 44539, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (target13171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep12097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 242) =
    some keys12097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses12097 keys12097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 242), keys12097, rep12097⟩

def keys12098 : List PatternKey := [⟨7, 44539, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove323), (target13224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove974)]

theorem rep12098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 243) =
    some keys12098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses12098 keys12098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 243), keys12098, rep12098⟩

def keys12099 : List PatternKey := [⟨7, 48631, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove327), (target13894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove976)]

theorem rep12099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 244) =
    some keys12099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses12099 keys12099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 244), keys12099, rep12099⟩

def keys12100 : List PatternKey := [⟨7, 48631, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove326), (target13884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove976)]

theorem rep12100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 245) =
    some keys12100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses12100 keys12100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 245), keys12100, rep12100⟩

def keys12101 : List PatternKey := [⟨7, 48631, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove326), (target13908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove976)]

theorem rep12101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 246) =
    some keys12101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses12101 keys12101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 246), keys12101, rep12101⟩

def keys12102 : List PatternKey := [⟨7, 48631, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove326), (target13903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove976)]

theorem rep12102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 247) =
    some keys12102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses12102 keys12102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 247), keys12102, rep12102⟩

def keys12103 : List PatternKey := [⟨7, 48631, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove326), (target13896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove977)]

theorem rep12103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 248) =
    some keys12103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses12103 keys12103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 248), keys12103, rep12103⟩

def keys12104 : List PatternKey := [⟨7, 48631, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove327), (target13895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove978)]

theorem rep12104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 249) =
    some keys12104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses12104 keys12104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 249), keys12104, rep12104⟩

def keys12105 : List PatternKey := [⟨7, 48631, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove327), (target13912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove976)]

theorem rep12105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 250) =
    some keys12105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses12105 keys12105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 250), keys12105, rep12105⟩

def keys12106 : List PatternKey := [⟨7, 48631, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove327), (target13910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove976)]

theorem rep12106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 251) =
    some keys12106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses12106 keys12106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 251), keys12106, rep12106⟩

def keys12107 : List PatternKey := [⟨7, 48631, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove327), (target13909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove978)]

theorem rep12107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 252) =
    some keys12107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses12107 keys12107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 252), keys12107, rep12107⟩

def keys12108 : List PatternKey := [⟨7, 48631, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove327), (target13897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove979)]

theorem rep12108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 253) =
    some keys12108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses12108 keys12108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 253), keys12108, rep12108⟩

def keys12109 : List PatternKey := [⟨7, 48631, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114167, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove327), (target13914, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove976)]

theorem rep12109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 254) =
    some keys12109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses12109 keys12109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 254), keys12109, rep12109⟩

def keys12110 : List PatternKey := [⟨7, 111981, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove478), (target15353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1140)]

theorem rep12110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 255) =
    some keys12110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses12110 keys12110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 255), keys12110, rep12110⟩

def keys12111 : List PatternKey := [⟨7, 111981, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove479), (target15355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1139)]

theorem rep12111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 256) =
    some keys12111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses12111 keys12111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 256), keys12111, rep12111⟩

def keys12112 : List PatternKey := [⟨7, 111981, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove478), (target15358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1138)]

theorem rep12112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 257) =
    some keys12112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses12112 keys12112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 257), keys12112, rep12112⟩

def keys12113 : List PatternKey := [⟨7, 111981, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove478), (target15359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1140)]

theorem rep12113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 258) =
    some keys12113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses12113 keys12113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 258), keys12113, rep12113⟩

def keys12114 : List PatternKey := [⟨7, 111981, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove478), (target15354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1142)]

theorem rep12114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 259) =
    some keys12114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses12114 keys12114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 259), keys12114, rep12114⟩

def keys12115 : List PatternKey := [⟨7, 111981, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11921, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove478), (target15357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1140)]

theorem rep12115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 260) =
    some keys12115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses12115 keys12115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 260), keys12115, rep12115⟩

def keys12116 : List PatternKey := [⟨7, 111981, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove479), (target15359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1143)]

theorem rep12116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 261) =
    some keys12116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses12116 keys12116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 261), keys12116, rep12116⟩

def keys12117 : List PatternKey := [⟨7, 111981, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove478), (target15347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1140)]

theorem rep12117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 262) =
    some keys12117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses12117 keys12117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 262), keys12117, rep12117⟩

def keys12118 : List PatternKey := [⟨7, 111981, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove478), (target15350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1143)]

theorem rep12118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 263) =
    some keys12118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses12118 keys12118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 263), keys12118, rep12118⟩

def keys12119 : List PatternKey := [⟨7, 114035, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove482), (target15391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1146)]

theorem rep12119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 264) =
    some keys12119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses12119 keys12119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 264), keys12119, rep12119⟩

def keys12120 : List PatternKey := [⟨7, 114035, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove483), (target15393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1147)]

theorem rep12120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 265) =
    some keys12120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses12120 keys12120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 265), keys12120, rep12120⟩

def keys12121 : List PatternKey := [⟨7, 114035, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove482), (target15398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1146)]

theorem rep12121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 266) =
    some keys12121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses12121 keys12121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 266), keys12121, rep12121⟩

def keys12122 : List PatternKey := [⟨7, 114035, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove482), (target15400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1147)]

theorem rep12122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 267) =
    some keys12122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses12122 keys12122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 267), keys12122, rep12122⟩

def keys12123 : List PatternKey := [⟨7, 114035, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove482), (target15367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1146)]

theorem rep12123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 268) =
    some keys12123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses12123 keys12123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 268), keys12123, rep12123⟩

def keys12124 : List PatternKey := [⟨7, 114035, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove482), (target15403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1146)]

theorem rep12124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 269) =
    some keys12124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses12124 keys12124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 269), keys12124, rep12124⟩

def keys12125 : List PatternKey := [⟨7, 114035, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove482), (target15406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1146)]

theorem rep12125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 270) =
    some keys12125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses12125 keys12125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 270), keys12125, rep12125⟩

def keys12126 : List PatternKey := [⟨7, 114035, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove483), (target15408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1146)]

theorem rep12126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 271) =
    some keys12126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses12126 keys12126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 271), keys12126, rep12126⟩

def keys12127 : List PatternKey := [⟨7, 114035, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove482), (target15382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1146)]

theorem rep12127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 76, blockIndex 272) =
    some keys12127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 76) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses12127 keys12127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 76, blockIndex 272), keys12127, rep12127⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12096, representative12097, representative12098, representative12099, representative12100, representative12101, representative12102, representative12103, representative12104, representative12105, representative12106, representative12107, representative12108, representative12109, representative12110, representative12111, representative12112, representative12113, representative12114, representative12115, representative12116, representative12117, representative12118, representative12119, representative12120, representative12121, representative12122, representative12123, representative12124, representative12125, representative12126, representative12127]

end EN.Certificate.ReplayFlagActions.Block345.Representatives12096
