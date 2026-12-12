module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives20288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys20288 : List PatternKey := [⟨7, 112122, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (target15845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep20288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 301) =
    some keys20288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses20288 keys20288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 301), keys20288, rep20288⟩

def keys20289 : List PatternKey := [⟨7, 112122, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (target15841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep20289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 302) =
    some keys20289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses20289 keys20289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 302), keys20289, rep20289⟩

def keys20290 : List PatternKey := [⟨7, 112122, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (target15830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1272)]

theorem rep20290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 303) =
    some keys20290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses20290 keys20290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 303), keys20290, rep20290⟩

def keys20291 : List PatternKey := [⟨7, 112122, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (target15842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep20291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 304) =
    some keys20291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses20291 keys20291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 304), keys20291, rep20291⟩

def keys20292 : List PatternKey := [⟨7, 114170, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target15990, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 305) =
    some keys20292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses20292 keys20292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 305), keys20292, rep20292⟩

def keys20293 : List PatternKey := [⟨7, 114170, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13992, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target16002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 306) =
    some keys20293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses20293 keys20293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 306), keys20293, rep20293⟩

def keys20294 : List PatternKey := [⟨7, 114170, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target16001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 307) =
    some keys20294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses20294 keys20294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 307), keys20294, rep20294⟩

def keys20295 : List PatternKey := [⟨7, 114170, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target16003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 308) =
    some keys20295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses20295 keys20295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 308), keys20295, rep20295⟩

def keys20296 : List PatternKey := [⟨7, 114170, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target15936, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 309) =
    some keys20296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses20296 keys20296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 309), keys20296, rep20296⟩

def keys20297 : List PatternKey := [⟨7, 114170, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target15998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 310) =
    some keys20297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses20297 keys20297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 310), keys20297, rep20297⟩

def keys20298 : List PatternKey := [⟨7, 114170, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13985, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target16000, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 311) =
    some keys20298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses20298 keys20298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 311), keys20298, rep20298⟩

def keys20299 : List PatternKey := [⟨7, 114170, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13989, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target16004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 312) =
    some keys20299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses20299 keys20299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 312), keys20299, rep20299⟩

def keys20300 : List PatternKey := [⟨7, 114170, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target15960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 313) =
    some keys20300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses20300 keys20300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 313), keys20300, rep20300⟩

def keys20301 : List PatternKey := [⟨7, 114170, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target15949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 314) =
    some keys20301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses20301 keys20301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 314), keys20301, rep20301⟩

def keys20302 : List PatternKey := [⟨7, 114170, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target15981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 315) =
    some keys20302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses20302 keys20302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 315), keys20302, rep20302⟩

def keys20303 : List PatternKey := [⟨7, 112126, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 316) =
    some keys20303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses20303 keys20303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 316), keys20303, rep20303⟩

def keys20304 : List PatternKey := [⟨7, 112126, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 317) =
    some keys20304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses20304 keys20304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 317), keys20304, rep20304⟩

def keys20305 : List PatternKey := [⟨7, 112126, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 318) =
    some keys20305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses20305 keys20305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 318), keys20305, rep20305⟩

def keys20306 : List PatternKey := [⟨7, 112126, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 319) =
    some keys20306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses20306 keys20306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 319), keys20306, rep20306⟩

def keys20307 : List PatternKey := [⟨7, 112126, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 320) =
    some keys20307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses20307 keys20307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 320), keys20307, rep20307⟩

def keys20308 : List PatternKey := [⟨7, 112126, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 321) =
    some keys20308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses20308 keys20308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 321), keys20308, rep20308⟩

def keys20309 : List PatternKey := [⟨7, 112126, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove602), (target15875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 322) =
    some keys20309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses20309 keys20309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 322), keys20309, rep20309⟩

def keys20310 : List PatternKey := [⟨7, 112126, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 323) =
    some keys20310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses20310 keys20310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 323), keys20310, rep20310⟩

def keys20311 : List PatternKey := [⟨7, 112126, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove602), (target15897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 324) =
    some keys20311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses20311 keys20311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 324), keys20311, rep20311⟩

def keys20312 : List PatternKey := [⟨7, 112126, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12347, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove602), (target15886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1289)]

theorem rep20312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 325) =
    some keys20312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses20312 keys20312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 325), keys20312, rep20312⟩

def keys20313 : List PatternKey := [⟨7, 112126, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove602), (target15898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 326) =
    some keys20313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses20313 keys20313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 326), keys20313, rep20313⟩

def keys20314 : List PatternKey := [⟨7, 114174, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 327) =
    some keys20314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses20314 keys20314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 327), keys20314, rep20314⟩

def keys20315 : List PatternKey := [⟨7, 114174, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 328) =
    some keys20315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses20315 keys20315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 328), keys20315, rep20315⟩

def keys20316 : List PatternKey := [⟨7, 114174, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 329) =
    some keys20316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses20316 keys20316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 329), keys20316, rep20316⟩

def keys20317 : List PatternKey := [⟨7, 114174, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 330) =
    some keys20317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses20317 keys20317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 330), keys20317, rep20317⟩

def keys20318 : List PatternKey := [⟨7, 114174, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 331) =
    some keys20318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses20318 keys20318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 331), keys20318, rep20318⟩

def keys20319 : List PatternKey := [⟨7, 114174, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 332) =
    some keys20319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses20319 keys20319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 332), keys20319, rep20319⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20288, representative20289, representative20290, representative20291, representative20292, representative20293, representative20294, representative20295, representative20296, representative20297, representative20298, representative20299, representative20300, representative20301, representative20302, representative20303, representative20304, representative20305, representative20306, representative20307, representative20308, representative20309, representative20310, representative20311, representative20312, representative20313, representative20314, representative20315, representative20316, representative20317, representative20318, representative20319]

end EN.Certificate.ReplayFlagActions.Block345.Representatives20288
