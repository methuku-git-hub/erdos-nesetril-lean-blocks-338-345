module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives22080

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys22080 : List PatternKey := [⟨7, 48823, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114491, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove237), (target14313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove859)]

theorem rep22080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 140) =
    some keys22080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses22080 keys22080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 140), keys22080, rep22080⟩

def keys22081 : List PatternKey := [⟨7, 48831, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove864)]

theorem rep22081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 141) =
    some keys22081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses22081 keys22081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 141), keys22081, rep22081⟩

def keys22082 : List PatternKey := [⟨7, 48831, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove862)]

theorem rep22082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 142) =
    some keys22082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses22082 keys22082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 142), keys22082, rep22082⟩

def keys22083 : List PatternKey := [⟨7, 48831, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove864)]

theorem rep22083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 143) =
    some keys22083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses22083 keys22083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 143), keys22083, rep22083⟩

def keys22084 : List PatternKey := [⟨7, 48831, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove864)]

theorem rep22084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 144) =
    some keys22084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses22084 keys22084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 144), keys22084, rep22084⟩

def keys22085 : List PatternKey := [⟨7, 48831, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove865)]

theorem rep22085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 145) =
    some keys22085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses22085 keys22085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 145), keys22085, rep22085⟩

def keys22086 : List PatternKey := [⟨7, 48831, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove864)]

theorem rep22086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 146) =
    some keys22086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses22086 keys22086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 146), keys22086, rep22086⟩

def keys22087 : List PatternKey := [⟨7, 48831, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove864)]

theorem rep22087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 147) =
    some keys22087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses22087 keys22087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 147), keys22087, rep22087⟩

def keys22088 : List PatternKey := [⟨7, 48831, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove864)]

theorem rep22088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 148) =
    some keys22088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses22088 keys22088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 148), keys22088, rep22088⟩

def keys22089 : List PatternKey := [⟨7, 48831, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove865)]

theorem rep22089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 149) =
    some keys22089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses22089 keys22089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 149), keys22089, rep22089⟩

def keys22090 : List PatternKey := [⟨7, 48831, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove864)]

theorem rep22090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 150) =
    some keys22090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses22090 keys22090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 150), keys22090, rep22090⟩

def keys22091 : List PatternKey := [⟨7, 48893, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove876)]

theorem rep22091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 151) =
    some keys22091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses22091 keys22091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 151), keys22091, rep22091⟩

def keys22092 : List PatternKey := [⟨7, 48893, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove875)]

theorem rep22092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 152) =
    some keys22092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses22092 keys22092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 152), keys22092, rep22092⟩

def keys22093 : List PatternKey := [⟨7, 48893, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove876)]

theorem rep22093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 153) =
    some keys22093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses22093 keys22093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 153), keys22093, rep22093⟩

def keys22094 : List PatternKey := [⟨7, 48893, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove876)]

theorem rep22094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 154) =
    some keys22094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses22094 keys22094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 154), keys22094, rep22094⟩

def keys22095 : List PatternKey := [⟨7, 48893, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove876)]

theorem rep22095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 155) =
    some keys22095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses22095 keys22095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 155), keys22095, rep22095⟩

def keys22096 : List PatternKey := [⟨7, 48893, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove876)]

theorem rep22096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 156) =
    some keys22096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses22096 keys22096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 156), keys22096, rep22096⟩

def keys22097 : List PatternKey := [⟨7, 48893, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove878)]

theorem rep22097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 157) =
    some keys22097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses22097 keys22097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 157), keys22097, rep22097⟩

def keys22098 : List PatternKey := [⟨7, 48893, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove876)]

theorem rep22098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 158) =
    some keys22098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses22098 keys22098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 158), keys22098, rep22098⟩

def keys22099 : List PatternKey := [⟨7, 48893, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove876)]

theorem rep22099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 159) =
    some keys22099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses22099 keys22099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 159), keys22099, rep22099⟩

def keys22100 : List PatternKey := [⟨7, 48893, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove876)]

theorem rep22100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 160) =
    some keys22100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses22100 keys22100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 160), keys22100, rep22100⟩

def keys22101 : List PatternKey := [⟨7, 49087, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove881)]

theorem rep22101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 161) =
    some keys22101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses22101 keys22101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 161), keys22101, rep22101⟩

def keys22102 : List PatternKey := [⟨7, 49087, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep22102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 162) =
    some keys22102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses22102 keys22102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 162), keys22102, rep22102⟩

def keys22103 : List PatternKey := [⟨7, 49087, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove881)]

theorem rep22103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 163) =
    some keys22103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses22103 keys22103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 163), keys22103, rep22103⟩

def keys22104 : List PatternKey := [⟨7, 49087, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove881)]

theorem rep22104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 164) =
    some keys22104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses22104 keys22104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 164), keys22104, rep22104⟩

def keys22105 : List PatternKey := [⟨7, 49087, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove254), (target14468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove881)]

theorem rep22105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 165) =
    some keys22105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses22105 keys22105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 165), keys22105, rep22105⟩

def keys22106 : List PatternKey := [⟨7, 49087, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove881)]

theorem rep22106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 166) =
    some keys22106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses22106 keys22106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 166), keys22106, rep22106⟩

def keys22107 : List PatternKey := [⟨7, 49087, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove881)]

theorem rep22107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 167) =
    some keys22107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses22107 keys22107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 167), keys22107, rep22107⟩

def keys22108 : List PatternKey := [⟨7, 49087, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove254), (target14488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove881)]

theorem rep22108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 168) =
    some keys22108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses22108 keys22108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 168), keys22108, rep22108⟩

def keys22109 : List PatternKey := [⟨7, 49087, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove881)]

theorem rep22109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 169) =
    some keys22109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses22109 keys22109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 169), keys22109, rep22109⟩

def keys22110 : List PatternKey := [⟨7, 49087, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove881)]

theorem rep22110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 170) =
    some keys22110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses22110 keys22110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 170), keys22110, rep22110⟩

def keys22111 : List PatternKey := [⟨7, 49087, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove254), (target14492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove881)]

theorem rep22111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 171) =
    some keys22111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses22111 keys22111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 171), keys22111, rep22111⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22080, representative22081, representative22082, representative22083, representative22084, representative22085, representative22086, representative22087, representative22088, representative22089, representative22090, representative22091, representative22092, representative22093, representative22094, representative22095, representative22096, representative22097, representative22098, representative22099, representative22100, representative22101, representative22102, representative22103, representative22104, representative22105, representative22106, representative22107, representative22108, representative22109, representative22110, representative22111]

end EN.Certificate.ReplayFlagActions.Block345.Representatives22080
