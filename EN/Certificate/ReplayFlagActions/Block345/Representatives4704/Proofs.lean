module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives4704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys4704 : List PatternKey := [⟨7, 39667, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (target8907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep4704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 137) =
    some keys4704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses4704 keys4704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 137), keys4704, rep4704⟩

def keys4705 : List PatternKey := [⟨7, 39667, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (target8920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep4705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 138) =
    some keys4705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses4705 keys4705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 138), keys4705, rep4705⟩

def keys4706 : List PatternKey := [⟨7, 39667, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (target8917, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep4706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 139) =
    some keys4706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses4706 keys4706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 139), keys4706, rep4706⟩

def keys4707 : List PatternKey := [⟨7, 39667, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove170), (target8918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove811)]

theorem rep4707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 140) =
    some keys4707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses4707 keys4707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 140), keys4707, rep4707⟩

def keys4708 : List PatternKey := [⟨7, 39923, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (target9055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep4708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 141) =
    some keys4708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses4708 keys4708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 141), keys4708, rep4708⟩

def keys4709 : List PatternKey := [⟨7, 39923, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (target9098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep4709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 142) =
    some keys4709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses4709 keys4709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 142), keys4709, rep4709⟩

def keys4710 : List PatternKey := [⟨7, 39923, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (target9099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep4710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 143) =
    some keys4710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses4710 keys4710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 143), keys4710, rep4710⟩

def keys4711 : List PatternKey := [⟨7, 39923, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (target9100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep4711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 144) =
    some keys4711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses4711 keys4711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 144), keys4711, rep4711⟩

def keys4712 : List PatternKey := [⟨7, 39923, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove174), (target9091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep4712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 145) =
    some keys4712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses4712 keys4712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 145), keys4712, rep4712⟩

def keys4713 : List PatternKey := [⟨7, 39923, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (target9066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep4713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 146) =
    some keys4713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses4713 keys4713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 146), keys4713, rep4713⟩

def keys4714 : List PatternKey := [⟨7, 39923, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (target9083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep4714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 147) =
    some keys4714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses4714 keys4714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 147), keys4714, rep4714⟩

def keys4715 : List PatternKey := [⟨7, 39923, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (target9104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep4715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 148) =
    some keys4715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses4715 keys4715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 148), keys4715, rep4715⟩

def keys4716 : List PatternKey := [⟨7, 39923, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove174), (target9101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep4716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 149) =
    some keys4716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses4716 keys4716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 149), keys4716, rep4716⟩

def keys4717 : List PatternKey := [⟨7, 39923, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove173), (target9102, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove813)]

theorem rep4717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 150) =
    some keys4717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses4717 keys4717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 150), keys4717, rep4717⟩

def keys4718 : List PatternKey := [⟨7, 39675, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep4718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 151) =
    some keys4718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses4718 keys4718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 151), keys4718, rep4718⟩

def keys4719 : List PatternKey := [⟨7, 39675, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep4719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 152) =
    some keys4719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses4719 keys4719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 152), keys4719, rep4719⟩

def keys4720 : List PatternKey := [⟨7, 39675, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5294, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8969, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep4720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 153) =
    some keys4720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses4720 keys4720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 153), keys4720, rep4720⟩

def keys4721 : List PatternKey := [⟨7, 39675, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep4721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 154) =
    some keys4721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses4721 keys4721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 154), keys4721, rep4721⟩

def keys4722 : List PatternKey := [⟨7, 39675, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep4722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 155) =
    some keys4722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses4722 keys4722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 155), keys4722, rep4722⟩

def keys4723 : List PatternKey := [⟨7, 39675, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove818)]

theorem rep4723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 156) =
    some keys4723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses4723 keys4723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 156), keys4723, rep4723⟩

def keys4724 : List PatternKey := [⟨7, 39675, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5273, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove818)]

theorem rep4724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 157) =
    some keys4724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses4724 keys4724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 157), keys4724, rep4724⟩

def keys4725 : List PatternKey := [⟨7, 39675, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep4725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 158) =
    some keys4725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses4725 keys4725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 158), keys4725, rep4725⟩

def keys4726 : List PatternKey := [⟨7, 39675, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep4726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 159) =
    some keys4726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses4726 keys4726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 159), keys4726, rep4726⟩

def keys4727 : List PatternKey := [⟨7, 39675, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48567, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove182), (target8972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove817)]

theorem rep4727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 160) =
    some keys4727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses4727 keys4727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 160), keys4727, rep4727⟩

def keys4728 : List PatternKey := [⟨7, 39927, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep4728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 161) =
    some keys4728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses4728 keys4728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 161), keys4728, rep4728⟩

def keys4729 : List PatternKey := [⟨7, 39927, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep4729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 162) =
    some keys4729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses4729 keys4729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 162), keys4729, rep4729⟩

def keys4730 : List PatternKey := [⟨7, 39927, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep4730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 163) =
    some keys4730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses4730 keys4730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 163), keys4730, rep4730⟩

def keys4731 : List PatternKey := [⟨7, 39927, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep4731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 164) =
    some keys4731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses4731 keys4731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 164), keys4731, rep4731⟩

def keys4732 : List PatternKey := [⟨7, 39927, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep4732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 165) =
    some keys4732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses4732 keys4732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 165), keys4732, rep4732⟩

def keys4733 : List PatternKey := [⟨7, 39927, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove820)]

theorem rep4733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 166) =
    some keys4733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses4733 keys4733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 166), keys4733, rep4733⟩

def keys4734 : List PatternKey := [⟨7, 39927, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove187), (target9150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove821)]

theorem rep4734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 167) =
    some keys4734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses4734 keys4734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 167), keys4734, rep4734⟩

def keys4735 : List PatternKey := [⟨7, 39927, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove188), (target9133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove821)]

theorem rep4735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 168) =
    some keys4735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses4735 keys4735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 168), keys4735, rep4735⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4704, representative4705, representative4706, representative4707, representative4708, representative4709, representative4710, representative4711, representative4712, representative4713, representative4714, representative4715, representative4716, representative4717, representative4718, representative4719, representative4720, representative4721, representative4722, representative4723, representative4724, representative4725, representative4726, representative4727, representative4728, representative4729, representative4730, representative4731, representative4732, representative4733, representative4734, representative4735]

end EN.Certificate.ReplayFlagActions.Block345.Representatives4704
