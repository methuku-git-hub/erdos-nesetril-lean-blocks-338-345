module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives12096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys12096 : List PatternKey := [⟨7, 44475, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7044, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (target11815, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep12096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 109) =
    some keys12096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses12096 keys12096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 109), keys12096, rep12096⟩

def keys12097 : List PatternKey := [⟨7, 44475, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7043, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (target11813, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep12097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 110) =
    some keys12097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses12097 keys12097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 110), keys12097, rep12097⟩

def keys12098 : List PatternKey := [⟨7, 44475, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (target11795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep12098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 111) =
    some keys12098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses12098 keys12098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 111), keys12098, rep12098⟩

def keys12099 : List PatternKey := [⟨7, 44475, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7041, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (target11812, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep12099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 112) =
    some keys12099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses12099 keys12099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 112), keys12099, rep12099⟩

def keys12100 : List PatternKey := [⟨7, 44475, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7026, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (target11785, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep12100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 113) =
    some keys12100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses12100 keys12100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 113), keys12100, rep12100⟩

def keys12101 : List PatternKey := [⟨7, 44475, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7045, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (target11818, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep12101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 114) =
    some keys12101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses12101 keys12101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 114), keys12101, rep12101⟩

def keys12102 : List PatternKey := [⟨7, 44475, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7047, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove164), (target11816, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove761)]

theorem rep12102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 115) =
    some keys12102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses12102 keys12102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 115), keys12102, rep12102⟩

def keys12103 : List PatternKey := [⟨7, 44467, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6838, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove196), (target12086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep12103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 116) =
    some keys12103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses12103 keys12103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 116), keys12103, rep12103⟩

def keys12104 : List PatternKey := [⟨7, 44467, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6850, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove196), (target12114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep12104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 117) =
    some keys12104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses12104 keys12104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 117), keys12104, rep12104⟩

def keys12105 : List PatternKey := [⟨7, 44467, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6851, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove196), (target12115, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep12105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 118) =
    some keys12105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses12105 keys12105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 118), keys12105, rep12105⟩

def keys12106 : List PatternKey := [⟨7, 44467, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6833, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove196), (target12096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep12106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 119) =
    some keys12106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses12106 keys12106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 119), keys12106, rep12106⟩

def keys12107 : List PatternKey := [⟨7, 44467, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6846, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove196), (target12113, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep12107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 120) =
    some keys12107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses12107 keys12107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 120), keys12107, rep12107⟩

def keys12108 : List PatternKey := [⟨7, 44467, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6841, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove197), (target12117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep12108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 121) =
    some keys12108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses12108 keys12108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 121), keys12108, rep12108⟩

def keys12109 : List PatternKey := [⟨7, 44467, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6848, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove196), (target12116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep12109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 122) =
    some keys12109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses12109 keys12109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 122), keys12109, rep12109⟩

def keys12110 : List PatternKey := [⟨7, 44467, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113971, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6852, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove196), (target12119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove780)]

theorem rep12110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 123) =
    some keys12110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses12110 keys12110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 123), keys12110, rep12110⟩

def keys12111 : List PatternKey := [⟨7, 48563, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove199), (target12437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove783)]

theorem rep12111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 124) =
    some keys12111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses12111 keys12111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 124), keys12111, rep12111⟩

def keys12112 : List PatternKey := [⟨7, 48563, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8440, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove201), (target12455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove782)]

theorem rep12112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 125) =
    some keys12112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses12112 keys12112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 125), keys12112, rep12112⟩

def keys12113 : List PatternKey := [⟨7, 48563, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8441, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove201), (target12462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove783)]

theorem rep12113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 126) =
    some keys12113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses12113 keys12113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 126), keys12113, rep12113⟩

def keys12114 : List PatternKey := [⟨7, 48563, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8440, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove202), (target12446, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove782)]

theorem rep12114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 127) =
    some keys12114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses12114 keys12114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 127), keys12114, rep12114⟩

def keys12115 : List PatternKey := [⟨7, 48563, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove201), (target12443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove783)]

theorem rep12115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 128) =
    some keys12115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses12115 keys12115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 128), keys12115, rep12115⟩

def keys12116 : List PatternKey := [⟨7, 48563, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove201), (target12461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove783)]

theorem rep12116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 129) =
    some keys12116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses12116 keys12116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 129), keys12116, rep12116⟩

def keys12117 : List PatternKey := [⟨7, 48563, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove201), (target12466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove783)]

theorem rep12117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 130) =
    some keys12117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses12117 keys12117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 130), keys12117, rep12117⟩

def keys12118 : List PatternKey := [⟨7, 48563, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove202), (target12463, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove783)]

theorem rep12118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 131) =
    some keys12118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses12118 keys12118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 131), keys12118, rep12118⟩

def keys12119 : List PatternKey := [⟨7, 48563, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8442, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove201), (target12464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove783)]

theorem rep12119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 132) =
    some keys12119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses12119 keys12119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 132), keys12119, rep12119⟩

def keys12120 : List PatternKey := [⟨7, 44475, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7016, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12151, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep12120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 133) =
    some keys12120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses12120 keys12120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 133), keys12120, rep12120⟩

def keys12121 : List PatternKey := [⟨7, 44475, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7038, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep12121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 134) =
    some keys12121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses12121 keys12121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 134), keys12121, rep12121⟩

def keys12122 : List PatternKey := [⟨7, 44475, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7039, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep12122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 135) =
    some keys12122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses12122 keys12122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 135), keys12122, rep12122⟩

def keys12123 : List PatternKey := [⟨7, 44475, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep12123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 136) =
    some keys12123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses12123 keys12123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 136), keys12123, rep12123⟩

def keys12124 : List PatternKey := [⟨7, 44475, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7033, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12175, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep12124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 137) =
    some keys12124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses12124 keys12124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 137), keys12124, rep12124⟩

def keys12125 : List PatternKey := [⟨7, 44475, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7025, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove795)]

theorem rep12125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 138) =
    some keys12125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses12125 keys12125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 138), keys12125, rep12125⟩

def keys12126 : List PatternKey := [⟨7, 44475, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7035, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep12126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 139) =
    some keys12126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses12126 keys12126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 139), keys12126, rep12126⟩

def keys12127 : List PatternKey := [⟨7, 44475, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7036, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove209), (target12178, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove794)]

theorem rep12127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 65, blockIndex 140) =
    some keys12127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 65) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses12127 keys12127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 65, blockIndex 140), keys12127, rep12127⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12096, representative12097, representative12098, representative12099, representative12100, representative12101, representative12102, representative12103, representative12104, representative12105, representative12106, representative12107, representative12108, representative12109, representative12110, representative12111, representative12112, representative12113, representative12114, representative12115, representative12116, representative12117, representative12118, representative12119, representative12120, representative12121, representative12122, representative12123, representative12124, representative12125, representative12126, representative12127]

end EN.Certificate.ReplayFlagActions.Block344.Representatives12096
