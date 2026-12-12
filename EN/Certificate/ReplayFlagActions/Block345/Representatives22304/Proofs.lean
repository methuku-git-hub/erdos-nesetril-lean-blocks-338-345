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

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives22304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys22304 : List PatternKey := [⟨7, 48893, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove875)]

theorem rep22304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 152) =
    some keys22304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses22304 keys22304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 152), keys22304, rep22304⟩

def keys22305 : List PatternKey := [⟨7, 48893, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove875)]

theorem rep22305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 153) =
    some keys22305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses22305 keys22305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 153), keys22305, rep22305⟩

def keys22306 : List PatternKey := [⟨7, 48893, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove877)]

theorem rep22306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 154) =
    some keys22306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses22306 keys22306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 154), keys22306, rep22306⟩

def keys22307 : List PatternKey := [⟨7, 48893, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove877)]

theorem rep22307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 155) =
    some keys22307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses22307 keys22307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 155), keys22307, rep22307⟩

def keys22308 : List PatternKey := [⟨7, 48893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove877)]

theorem rep22308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 156) =
    some keys22308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses22308 keys22308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 156), keys22308, rep22308⟩

def keys22309 : List PatternKey := [⟨7, 48893, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove877)]

theorem rep22309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 157) =
    some keys22309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses22309 keys22309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 157), keys22309, rep22309⟩

def keys22310 : List PatternKey := [⟨7, 48893, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove877)]

theorem rep22310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 158) =
    some keys22310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses22310 keys22310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 158), keys22310, rep22310⟩

def keys22311 : List PatternKey := [⟨7, 48893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove877)]

theorem rep22311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 159) =
    some keys22311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses22311 keys22311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 159), keys22311, rep22311⟩

def keys22312 : List PatternKey := [⟨7, 48893, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove877)]

theorem rep22312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 160) =
    some keys22312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses22312 keys22312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 160), keys22312, rep22312⟩

def keys22313 : List PatternKey := [⟨7, 49087, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep22313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 161) =
    some keys22313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses22313 keys22313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 161), keys22313, rep22313⟩

def keys22314 : List PatternKey := [⟨7, 49087, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep22314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 162) =
    some keys22314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses22314 keys22314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 162), keys22314, rep22314⟩

def keys22315 : List PatternKey := [⟨7, 49087, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep22315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 163) =
    some keys22315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses22315 keys22315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 163), keys22315, rep22315⟩

def keys22316 : List PatternKey := [⟨7, 49087, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep22316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 164) =
    some keys22316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses22316 keys22316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 164), keys22316, rep22316⟩

def keys22317 : List PatternKey := [⟨7, 49087, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove254), (target14471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep22317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 165) =
    some keys22317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses22317 keys22317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 165), keys22317, rep22317⟩

def keys22318 : List PatternKey := [⟨7, 49087, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep22318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 166) =
    some keys22318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses22318 keys22318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 166), keys22318, rep22318⟩

def keys22319 : List PatternKey := [⟨7, 49087, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep22319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 167) =
    some keys22319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses22319 keys22319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 167), keys22319, rep22319⟩

def keys22320 : List PatternKey := [⟨7, 49087, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10836, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep22320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 168) =
    some keys22320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses22320 keys22320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 168), keys22320, rep22320⟩

def keys22321 : List PatternKey := [⟨7, 49087, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep22321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 169) =
    some keys22321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses22321 keys22321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 169), keys22321, rep22321⟩

def keys22322 : List PatternKey := [⟨7, 49087, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep22322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 170) =
    some keys22322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses22322 keys22322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 170), keys22322, rep22322⟩

def keys22323 : List PatternKey := [⟨7, 49087, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10840, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep22323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 171) =
    some keys22323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses22323 keys22323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 171), keys22323, rep22323⟩

def keys22324 : List PatternKey := [⟨6, 2015, 0, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses22324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep22324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 172) =
    some keys22324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses22324 keys22324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 172), keys22324, rep22324⟩

def keys22325 : List PatternKey := [⟨7, 59063, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (target13424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep22325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 173) =
    some keys22325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses22325 keys22325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 173), keys22325, rep22325⟩

def keys22326 : List PatternKey := [⟨6, 2015, 2, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses22326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep22326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 174) =
    some keys22326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses22326 keys22326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 174), keys22326, rep22326⟩

def keys22327 : List PatternKey := [⟨7, 59063, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (target13420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep22327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 175) =
    some keys22327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses22327 keys22327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 175), keys22327, rep22327⟩

def keys22328 : List PatternKey := [⟨6, 2015, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses22328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep22328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 176) =
    some keys22328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses22328 keys22328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 176), keys22328, rep22328⟩

def keys22329 : List PatternKey := [⟨7, 59063, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (target13427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep22329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 177) =
    some keys22329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses22329 keys22329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 177), keys22329, rep22329⟩

def keys22330 : List PatternKey := [⟨6, 2015, 4, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses22330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep22330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 178) =
    some keys22330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses22330 keys22330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 178), keys22330, rep22330⟩

def keys22331 : List PatternKey := [⟨7, 59063, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (target13403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep22331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 179) =
    some keys22331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses22331 keys22331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 179), keys22331, rep22331⟩

def keys22332 : List PatternKey := [⟨6, 2015, 6, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses22332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep22332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 180) =
    some keys22332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses22332 keys22332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 180), keys22332, rep22332⟩

def keys22333 : List PatternKey := [⟨7, 59063, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (target13429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep22333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 181) =
    some keys22333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses22333 keys22333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 181), keys22333, rep22333⟩

def keys22334 : List PatternKey := [⟨6, 2015, 6, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses22334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep22334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 182) =
    some keys22334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses22334 keys22334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 182), keys22334, rep22334⟩

def keys22335 : List PatternKey := [⟨7, 59063, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (target13410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep22335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 183) =
    some keys22335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses22335 keys22335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 183), keys22335, rep22335⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22304, representative22305, representative22306, representative22307, representative22308, representative22309, representative22310, representative22311, representative22312, representative22313, representative22314, representative22315, representative22316, representative22317, representative22318, representative22319, representative22320, representative22321, representative22322, representative22323, representative22324, representative22325, representative22326, representative22327, representative22328, representative22329, representative22330, representative22331, representative22332, representative22333, representative22334, representative22335]

end EN.Certificate.ReplayFlagActions.Block345.Representatives22304
