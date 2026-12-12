module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives20064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys20064 : List PatternKey := [⟨7, 112122, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12262, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (target15848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep20064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 299) =
    some keys20064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses20064 keys20064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 299), keys20064, rep20064⟩

def keys20065 : List PatternKey := [⟨7, 112122, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12270, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (target15857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep20065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 300) =
    some keys20065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses20065 keys20065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 300), keys20065, rep20065⟩

def keys20066 : List PatternKey := [⟨7, 112122, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (target15870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1273)]

theorem rep20066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 301) =
    some keys20066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses20066 keys20066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 301), keys20066, rep20066⟩

def keys20067 : List PatternKey := [⟨7, 112122, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (target15846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1272)]

theorem rep20067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 302) =
    some keys20067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses20067 keys20067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 302), keys20067, rep20067⟩

def keys20068 : List PatternKey := [⟨7, 112122, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove590), (target15835, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1272)]

theorem rep20068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 303) =
    some keys20068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses20068 keys20068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 303), keys20068, rep20068⟩

def keys20069 : List PatternKey := [⟨7, 112122, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove589), (target15861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1272)]

theorem rep20069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 304) =
    some keys20069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses20069 keys20069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 304), keys20069, rep20069⟩

def keys20070 : List PatternKey := [⟨7, 114170, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target15995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 305) =
    some keys20070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses20070 keys20070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 305), keys20070, rep20070⟩

def keys20071 : List PatternKey := [⟨7, 114170, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target16024, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 306) =
    some keys20071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses20071 keys20071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 306), keys20071, rep20071⟩

def keys20072 : List PatternKey := [⟨7, 114170, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target16020, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 307) =
    some keys20072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses20072 keys20072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 307), keys20072, rep20072⟩

def keys20073 : List PatternKey := [⟨7, 114170, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target16027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 308) =
    some keys20073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses20073 keys20073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 308), keys20073, rep20073⟩

def keys20074 : List PatternKey := [⟨7, 114170, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target15941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 309) =
    some keys20074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses20074 keys20074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 309), keys20074, rep20074⟩

def keys20075 : List PatternKey := [⟨7, 114170, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target16003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 310) =
    some keys20075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses20075 keys20075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 310), keys20075, rep20075⟩

def keys20076 : List PatternKey := [⟨7, 114170, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target16015, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 311) =
    some keys20076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses20076 keys20076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 311), keys20076, rep20076⟩

def keys20077 : List PatternKey := [⟨7, 114170, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target16028, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 312) =
    some keys20077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses20077 keys20077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 312), keys20077, rep20077⟩

def keys20078 : List PatternKey := [⟨7, 114170, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target15965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 313) =
    some keys20078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses20078 keys20078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 313), keys20078, rep20078⟩

def keys20079 : List PatternKey := [⟨7, 114170, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target15954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 314) =
    some keys20079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses20079 keys20079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 314), keys20079, rep20079⟩

def keys20080 : List PatternKey := [⟨7, 114170, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove592), (target15986, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1276)]

theorem rep20080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 315) =
    some keys20080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses20080 keys20080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 315), keys20080, rep20080⟩

def keys20081 : List PatternKey := [⟨7, 112126, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15893, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 316) =
    some keys20081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses20081 keys20081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 316), keys20081, rep20081⟩

def keys20082 : List PatternKey := [⟨7, 112126, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1289)]

theorem rep20082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 317) =
    some keys20082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses20082 keys20082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 317), keys20082, rep20082⟩

def keys20083 : List PatternKey := [⟨7, 112126, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15923, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1289)]

theorem rep20083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 318) =
    some keys20083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses20083 keys20083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 318), keys20083, rep20083⟩

def keys20084 : List PatternKey := [⟨7, 112126, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15928, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1289)]

theorem rep20084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 319) =
    some keys20084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses20084 keys20084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 319), keys20084, rep20084⟩

def keys20085 : List PatternKey := [⟨7, 112126, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15904, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 320) =
    some keys20085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses20085 keys20085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 320), keys20085, rep20085⟩

def keys20086 : List PatternKey := [⟨7, 112126, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 321) =
    some keys20086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses20086 keys20086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 321), keys20086, rep20086⟩

def keys20087 : List PatternKey := [⟨7, 112126, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove602), (target15880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1289)]

theorem rep20087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 322) =
    some keys20087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses20087 keys20087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 322), keys20087, rep20087⟩

def keys20088 : List PatternKey := [⟨7, 112126, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15927, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1290)]

theorem rep20088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 323) =
    some keys20088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses20088 keys20088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 323), keys20088, rep20088⟩

def keys20089 : List PatternKey := [⟨7, 112126, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove602), (target15902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1289)]

theorem rep20089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 324) =
    some keys20089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses20089 keys20089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 324), keys20089, rep20089⟩

def keys20090 : List PatternKey := [⟨7, 112126, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove602), (target15891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1289)]

theorem rep20090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 325) =
    some keys20090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses20090 keys20090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 325), keys20090, rep20090⟩

def keys20091 : List PatternKey := [⟨7, 112126, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove601), (target15918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1289)]

theorem rep20091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 326) =
    some keys20091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses20091 keys20091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 326), keys20091, rep20091⟩

def keys20092 : List PatternKey := [⟨7, 114174, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 327) =
    some keys20092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses20092 keys20092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 327), keys20092, rep20092⟩

def keys20093 : List PatternKey := [⟨7, 114174, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 328) =
    some keys20093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses20093 keys20093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 328), keys20093, rep20093⟩

def keys20094 : List PatternKey := [⟨7, 114174, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 329) =
    some keys20094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses20094 keys20094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 329), keys20094, rep20094⟩

def keys20095 : List PatternKey := [⟨7, 114174, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122751, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove605), (target16147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1295)]

theorem rep20095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 116, blockIndex 330) =
    some keys20095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 116) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses20095 keys20095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 116, blockIndex 330), keys20095, rep20095⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20064, representative20065, representative20066, representative20067, representative20068, representative20069, representative20070, representative20071, representative20072, representative20073, representative20074, representative20075, representative20076, representative20077, representative20078, representative20079, representative20080, representative20081, representative20082, representative20083, representative20084, representative20085, representative20086, representative20087, representative20088, representative20089, representative20090, representative20091, representative20092, representative20093, representative20094, representative20095]

end EN.Certificate.ReplayFlagActions.Block345.Representatives20064
