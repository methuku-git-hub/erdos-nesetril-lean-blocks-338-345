module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives4096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys4096 : List PatternKey := [⟨7, 39675, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8952, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep4096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 158) =
    some keys4096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses4096 keys4096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 158), keys4096, rep4096⟩

def keys4097 : List PatternKey := [⟨7, 39675, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep4097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 159) =
    some keys4097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses4097 keys4097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 159), keys4097, rep4097⟩

def keys4098 : List PatternKey := [⟨7, 39675, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8950, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep4098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 160) =
    some keys4098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses4098 keys4098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 160), keys4098, rep4098⟩

def keys4099 : List PatternKey := [⟨7, 39927, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep4099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 161) =
    some keys4099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses4099 keys4099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 161), keys4099, rep4099⟩

def keys4100 : List PatternKey := [⟨7, 39927, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep4100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 162) =
    some keys4100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses4100 keys4100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 162), keys4100, rep4100⟩

def keys4101 : List PatternKey := [⟨7, 39927, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep4101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 163) =
    some keys4101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses4101 keys4101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 163), keys4101, rep4101⟩

def keys4102 : List PatternKey := [⟨7, 39927, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep4102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 164) =
    some keys4102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses4102 keys4102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 164), keys4102, rep4102⟩

def keys4103 : List PatternKey := [⟨7, 39927, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove188), (target9129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep4103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 165) =
    some keys4103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses4103 keys4103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 165), keys4103, rep4103⟩

def keys4104 : List PatternKey := [⟨7, 39927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep4104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 166) =
    some keys4104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses4104 keys4104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 166), keys4104, rep4104⟩

def keys4105 : List PatternKey := [⟨7, 39927, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep4105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 167) =
    some keys4105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses4105 keys4105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 167), keys4105, rep4105⟩

def keys4106 : List PatternKey := [⟨7, 39927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove188), (target9125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep4106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 168) =
    some keys4106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses4106 keys4106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 168), keys4106, rep4106⟩

def keys4107 : List PatternKey := [⟨7, 39927, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep4107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 169) =
    some keys4107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses4107 keys4107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 169), keys4107, rep4107⟩

def keys4108 : List PatternKey := [⟨7, 39927, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep4108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 170) =
    some keys4108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses4108 keys4108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 170), keys4108, rep4108⟩

def keys4109 : List PatternKey := [⟨7, 39927, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove188), (target9134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep4109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 171) =
    some keys4109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses4109 keys4109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 171), keys4109, rep4109⟩

def keys4110 : List PatternKey := [⟨6, 763, 0, 0, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep4110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 172) =
    some keys4110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses4110 keys4110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 172), keys4110, rep4110⟩

def keys4111 : List PatternKey := [⟨7, 39527, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (target9299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep4111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 173) =
    some keys4111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses4111 keys4111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 173), keys4111, rep4111⟩

def keys4112 : List PatternKey := [⟨6, 763, 0, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep4112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 174) =
    some keys4112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses4112 keys4112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 174), keys4112, rep4112⟩

def keys4113 : List PatternKey := [⟨7, 39527, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (target9304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep4113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 175) =
    some keys4113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses4113 keys4113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 175), keys4113, rep4113⟩

def keys4114 : List PatternKey := [⟨6, 763, 0, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep4114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 176) =
    some keys4114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses4114 keys4114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 176), keys4114, rep4114⟩

def keys4115 : List PatternKey := [⟨7, 39527, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (target9305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep4115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 177) =
    some keys4115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses4115 keys4115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 177), keys4115, rep4115⟩

def keys4116 : List PatternKey := [⟨6, 763, 0, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep4116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 178) =
    some keys4116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses4116 keys4116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 178), keys4116, rep4116⟩

def keys4117 : List PatternKey := [⟨7, 39527, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (target9306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep4117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 179) =
    some keys4117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses4117 keys4117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 179), keys4117, rep4117⟩

def keys4118 : List PatternKey := [⟨6, 763, 0, 1, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep4118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 180) =
    some keys4118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses4118 keys4118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 180), keys4118, rep4118⟩

def keys4119 : List PatternKey := [⟨7, 39527, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (target9300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep4119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 181) =
    some keys4119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses4119 keys4119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 181), keys4119, rep4119⟩

def keys4120 : List PatternKey := [⟨6, 763, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep4120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 182) =
    some keys4120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses4120 keys4120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 182), keys4120, rep4120⟩

def keys4121 : List PatternKey := [⟨7, 39527, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (target9301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep4121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 183) =
    some keys4121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses4121 keys4121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 183), keys4121, rep4121⟩

def keys4122 : List PatternKey := [⟨6, 763, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove4)]

theorem rep4122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 184) =
    some keys4122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses4122 keys4122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 184), keys4122, rep4122⟩

def keys4123 : List PatternKey := [⟨7, 39527, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (target9307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep4123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 185) =
    some keys4123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses4123 keys4123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 185), keys4123, rep4123⟩

def keys4124 : List PatternKey := [⟨7, 39527, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48694, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove273), (target9303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove917)]

theorem rep4124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 186) =
    some keys4124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses4124 keys4124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 186), keys4124, rep4124⟩

def keys4125 : List PatternKey := [⟨7, 41959, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove275), (target9516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep4125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 187) =
    some keys4125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses4125 keys4125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 187), keys4125, rep4125⟩

def keys4126 : List PatternKey := [⟨7, 41959, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove275), (target9523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep4126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 188) =
    some keys4126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses4126 keys4126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 188), keys4126, rep4126⟩

def keys4127 : List PatternKey := [⟨7, 41959, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48758, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove276), (target9524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove920)]

theorem rep4127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 23, blockIndex 189) =
    some keys4127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 23) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses4127 keys4127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 23, blockIndex 189), keys4127, rep4127⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4096, representative4097, representative4098, representative4099, representative4100, representative4101, representative4102, representative4103, representative4104, representative4105, representative4106, representative4107, representative4108, representative4109, representative4110, representative4111, representative4112, representative4113, representative4114, representative4115, representative4116, representative4117, representative4118, representative4119, representative4120, representative4121, representative4122, representative4123, representative4124, representative4125, representative4126, representative4127]

end EN.Certificate.ReplayFlagActions.Block345.Representatives4096
