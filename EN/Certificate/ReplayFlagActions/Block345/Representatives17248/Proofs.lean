module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives17248

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys17248 : List PatternKey := [⟨7, 59071, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1050)]

theorem rep17248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 225) =
    some keys17248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses17248 keys17248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 225), keys17248, rep17248⟩

def keys17249 : List PatternKey := [⟨7, 59071, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1048)]

theorem rep17249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 226) =
    some keys17249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses17249 keys17249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 226), keys17249, rep17249⟩

def keys17250 : List PatternKey := [⟨7, 59071, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1051)]

theorem rep17250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 227) =
    some keys17250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses17250 keys17250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 227), keys17250, rep17250⟩

def keys17251 : List PatternKey := [⟨7, 59071, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1048)]

theorem rep17251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 228) =
    some keys17251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses17251 keys17251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 228), keys17251, rep17251⟩

def keys17252 : List PatternKey := [⟨7, 59071, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1048)]

theorem rep17252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 229) =
    some keys17252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses17252 keys17252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 229), keys17252, rep17252⟩

def keys17253 : List PatternKey := [⟨7, 59071, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10974, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15016, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1048)]

theorem rep17253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 230) =
    some keys17253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses17253 keys17253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 230), keys17253, rep17253⟩

def keys17254 : List PatternKey := [⟨7, 59071, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15017, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1048)]

theorem rep17254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 231) =
    some keys17254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses17254 keys17254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 231), keys17254, rep17254⟩

def keys17255 : List PatternKey := [⟨7, 59071, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1048)]

theorem rep17255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 232) =
    some keys17255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses17255 keys17255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 232), keys17255, rep17255⟩

def keys17256 : List PatternKey := [⟨7, 59071, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1048)]

theorem rep17256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 233) =
    some keys17256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses17256 keys17256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 233), keys17256, rep17256⟩

def keys17257 : List PatternKey := [⟨7, 113979, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep17257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 234) =
    some keys17257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses17257 keys17257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 234), keys17257, rep17257⟩

def keys17258 : List PatternKey := [⟨7, 113979, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15081, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep17258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 235) =
    some keys17258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses17258 keys17258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 235), keys17258, rep17258⟩

def keys17259 : List PatternKey := [⟨7, 113979, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep17259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 236) =
    some keys17259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses17259 keys17259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 236), keys17259, rep17259⟩

def keys17260 : List PatternKey := [⟨7, 113979, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15083, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep17260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 237) =
    some keys17260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses17260 keys17260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 237), keys17260, rep17260⟩

def keys17261 : List PatternKey := [⟨7, 113979, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep17261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 238) =
    some keys17261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses17261 keys17261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 238), keys17261, rep17261⟩

def keys17262 : List PatternKey := [⟨7, 113979, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep17262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 239) =
    some keys17262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses17262 keys17262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 239), keys17262, rep17262⟩

def keys17263 : List PatternKey := [⟨7, 113979, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep17263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 240) =
    some keys17263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses17263 keys17263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 240), keys17263, rep17263⟩

def keys17264 : List PatternKey := [⟨7, 113979, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep17264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 241) =
    some keys17264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses17264 keys17264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 241), keys17264, rep17264⟩

def keys17265 : List PatternKey := [⟨7, 113979, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15085, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep17265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 242) =
    some keys17265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses17265 keys17265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 242), keys17265, rep17265⟩

def keys17266 : List PatternKey := [⟨7, 113979, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove410), (target15087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1067)]

theorem rep17266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 243) =
    some keys17266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses17266 keys17266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 243), keys17266, rep17266⟩

def keys17267 : List PatternKey := [⟨7, 113983, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 244) =
    some keys17267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses17267 keys17267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 244), keys17267, rep17267⟩

def keys17268 : List PatternKey := [⟨7, 113983, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 245) =
    some keys17268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses17268 keys17268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 245), keys17268, rep17268⟩

def keys17269 : List PatternKey := [⟨7, 113983, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 246) =
    some keys17269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses17269 keys17269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 246), keys17269, rep17269⟩

def keys17270 : List PatternKey := [⟨7, 113983, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 247) =
    some keys17270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses17270 keys17270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 247), keys17270, rep17270⟩

def keys17271 : List PatternKey := [⟨7, 113983, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 248) =
    some keys17271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses17271 keys17271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 248), keys17271, rep17271⟩

def keys17272 : List PatternKey := [⟨7, 113983, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 249) =
    some keys17272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses17272 keys17272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 249), keys17272, rep17272⟩

def keys17273 : List PatternKey := [⟨7, 113983, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 250) =
    some keys17273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses17273 keys17273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 250), keys17273, rep17273⟩

def keys17274 : List PatternKey := [⟨7, 113983, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 251) =
    some keys17274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses17274 keys17274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 251), keys17274, rep17274⟩

def keys17275 : List PatternKey := [⟨7, 113983, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 252) =
    some keys17275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses17275 keys17275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 252), keys17275, rep17275⟩

def keys17276 : List PatternKey := [⟨7, 113983, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 253) =
    some keys17276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses17276 keys17276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 253), keys17276, rep17276⟩

def keys17277 : List PatternKey := [⟨7, 113983, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove413), (target15190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1069)]

theorem rep17277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 254) =
    some keys17277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses17277 keys17277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 254), keys17277, rep17277⟩

def keys17278 : List PatternKey := [⟨7, 44537, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep17278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 255) =
    some keys17278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses17278 keys17278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 255), keys17278, rep17278⟩

def keys17279 : List PatternKey := [⟨7, 44537, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove530), (target14592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1205)]

theorem rep17279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 104, blockIndex 256) =
    some keys17279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 104) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses17279 keys17279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 104, blockIndex 256), keys17279, rep17279⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17248, representative17249, representative17250, representative17251, representative17252, representative17253, representative17254, representative17255, representative17256, representative17257, representative17258, representative17259, representative17260, representative17261, representative17262, representative17263, representative17264, representative17265, representative17266, representative17267, representative17268, representative17269, representative17270, representative17271, representative17272, representative17273, representative17274, representative17275, representative17276, representative17277, representative17278, representative17279]

end EN.Certificate.ReplayFlagActions.Block345.Representatives17248
