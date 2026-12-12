module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives18944

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys18944 : List PatternKey := [⟨7, 111991, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove584), (target15150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1269)]

theorem rep18944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 304) =
    some keys18944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses18944 keys18944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 304), keys18944, rep18944⟩

def keys18945 : List PatternKey := [⟨7, 111999, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove587), (target15203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 305) =
    some keys18945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses18945 keys18945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 305), keys18945, rep18945⟩

def keys18946 : List PatternKey := [⟨7, 111999, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 306) =
    some keys18946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses18946 keys18946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 306), keys18946, rep18946⟩

def keys18947 : List PatternKey := [⟨7, 111999, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 307) =
    some keys18947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses18947 keys18947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 307), keys18947, rep18947⟩

def keys18948 : List PatternKey := [⟨7, 111999, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 308) =
    some keys18948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses18948 keys18948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 308), keys18948, rep18948⟩

def keys18949 : List PatternKey := [⟨7, 111999, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove587), (target15178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 309) =
    some keys18949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses18949 keys18949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 309), keys18949, rep18949⟩

def keys18950 : List PatternKey := [⟨7, 111999, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 310) =
    some keys18950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses18950 keys18950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 310), keys18950, rep18950⟩

def keys18951 : List PatternKey := [⟨7, 111999, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 311) =
    some keys18951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses18951 keys18951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 311), keys18951, rep18951⟩

def keys18952 : List PatternKey := [⟨7, 111999, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 312) =
    some keys18952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses18952 keys18952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 312), keys18952, rep18952⟩

def keys18953 : List PatternKey := [⟨7, 111999, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 313) =
    some keys18953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses18953 keys18953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 313), keys18953, rep18953⟩

def keys18954 : List PatternKey := [⟨7, 111999, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 314) =
    some keys18954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses18954 keys18954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 314), keys18954, rep18954⟩

def keys18955 : List PatternKey := [⟨7, 111999, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove588), (target15254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1271)]

theorem rep18955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 315) =
    some keys18955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses18955 keys18955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 315), keys18955, rep18955⟩

def keys18956 : List PatternKey := [⟨7, 114045, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep18956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 316) =
    some keys18956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses18956 keys18956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 316), keys18956, rep18956⟩

def keys18957 : List PatternKey := [⟨7, 114045, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1281)]

theorem rep18957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 317) =
    some keys18957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses18957 keys18957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 317), keys18957, rep18957⟩

def keys18958 : List PatternKey := [⟨7, 114045, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1281)]

theorem rep18958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 318) =
    some keys18958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses18958 keys18958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 318), keys18958, rep18958⟩

def keys18959 : List PatternKey := [⟨7, 114045, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1281)]

theorem rep18959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 319) =
    some keys18959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses18959 keys18959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 319), keys18959, rep18959⟩

def keys18960 : List PatternKey := [⟨7, 114045, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1280)]

theorem rep18960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 320) =
    some keys18960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses18960 keys18960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 320), keys18960, rep18960⟩

def keys18961 : List PatternKey := [⟨7, 114045, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1281)]

theorem rep18961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 321) =
    some keys18961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses18961 keys18961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 321), keys18961, rep18961⟩

def keys18962 : List PatternKey := [⟨7, 114045, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1282)]

theorem rep18962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 322) =
    some keys18962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses18962 keys18962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 322), keys18962, rep18962⟩

def keys18963 : List PatternKey := [⟨7, 114045, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1281)]

theorem rep18963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 323) =
    some keys18963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses18963 keys18963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 323), keys18963, rep18963⟩

def keys18964 : List PatternKey := [⟨7, 114045, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1283)]

theorem rep18964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 324) =
    some keys18964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses18964 keys18964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 324), keys18964, rep18964⟩

def keys18965 : List PatternKey := [⟨7, 114045, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1283)]

theorem rep18965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 325) =
    some keys18965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses18965 keys18965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 325), keys18965, rep18965⟩

def keys18966 : List PatternKey := [⟨7, 114045, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove597), (target15297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1283)]

theorem rep18966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 326) =
    some keys18966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses18966 keys18966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 326), keys18966, rep18966⟩

def keys18967 : List PatternKey := [⟨7, 114047, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep18967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 327) =
    some keys18967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses18967 keys18967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 327), keys18967, rep18967⟩

def keys18968 : List PatternKey := [⟨7, 114047, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1286)]

theorem rep18968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 328) =
    some keys18968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses18968 keys18968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 328), keys18968, rep18968⟩

def keys18969 : List PatternKey := [⟨7, 114047, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1286)]

theorem rep18969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 329) =
    some keys18969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses18969 keys18969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 329), keys18969, rep18969⟩

def keys18970 : List PatternKey := [⟨7, 114047, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1286)]

theorem rep18970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 330) =
    some keys18970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses18970 keys18970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 330), keys18970, rep18970⟩

def keys18971 : List PatternKey := [⟨7, 114047, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1286)]

theorem rep18971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 331) =
    some keys18971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses18971 keys18971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 331), keys18971, rep18971⟩

def keys18972 : List PatternKey := [⟨7, 114047, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1285)]

theorem rep18972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 332) =
    some keys18972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses18972 keys18972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 332), keys18972, rep18972⟩

def keys18973 : List PatternKey := [⟨7, 114047, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1286)]

theorem rep18973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 333) =
    some keys18973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses18973 keys18973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 333), keys18973, rep18973⟩

def keys18974 : List PatternKey := [⟨7, 114047, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1287)]

theorem rep18974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 334) =
    some keys18974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses18974 keys18974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 334), keys18974, rep18974⟩

def keys18975 : List PatternKey := [⟨7, 114047, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120831, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses18975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove600), (target15340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1286)]

theorem rep18975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 111, blockIndex 335) =
    some keys18975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 111) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses18975 keys18975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative18975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 111, blockIndex 335), keys18975, rep18975⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18944, representative18945, representative18946, representative18947, representative18948, representative18949, representative18950, representative18951, representative18952, representative18953, representative18954, representative18955, representative18956, representative18957, representative18958, representative18959, representative18960, representative18961, representative18962, representative18963, representative18964, representative18965, representative18966, representative18967, representative18968, representative18969, representative18970, representative18971, representative18972, representative18973, representative18974, representative18975]

end EN.Certificate.ReplayFlagActions.Block345.Representatives18944
