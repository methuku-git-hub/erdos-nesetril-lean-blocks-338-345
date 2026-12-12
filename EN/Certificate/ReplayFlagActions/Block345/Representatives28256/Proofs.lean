module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys28256 : List PatternKey := [⟨7, 378359, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove387), (target17681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 209) =
    some keys28256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses28256 keys28256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 209), keys28256, rep28256⟩

def keys28257 : List PatternKey := [⟨7, 378359, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (target17732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 210) =
    some keys28257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses28257 keys28257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 210), keys28257, rep28257⟩

def keys28258 : List PatternKey := [⟨7, 378359, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (target17733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 211) =
    some keys28258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses28258 keys28258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 211), keys28258, rep28258⟩

def keys28259 : List PatternKey := [⟨7, 378359, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove389), (target17723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 212) =
    some keys28259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses28259 keys28259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 212), keys28259, rep28259⟩

def keys28260 : List PatternKey := [⟨7, 378359, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (target17738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 213) =
    some keys28260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses28260 keys28260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 213), keys28260, rep28260⟩

def keys28261 : List PatternKey := [⟨7, 378359, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17276, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (target17735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 214) =
    some keys28261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses28261 keys28261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 214), keys28261, rep28261⟩

def keys28262 : List PatternKey := [⟨7, 111998, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (target15586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 215) =
    some keys28262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses28262 keys28262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 215), keys28262, rep28262⟩

def keys28263 : List PatternKey := [⟨7, 111998, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (target15544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 216) =
    some keys28263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses28263 keys28263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 216), keys28263, rep28263⟩

def keys28264 : List PatternKey := [⟨7, 111998, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (target15587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 217) =
    some keys28264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses28264 keys28264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 217), keys28264, rep28264⟩

def keys28265 : List PatternKey := [⟨7, 111998, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (target15585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 218) =
    some keys28265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses28265 keys28265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 218), keys28265, rep28265⟩

def keys28266 : List PatternKey := [⟨7, 111998, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (target15555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 219) =
    some keys28266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses28266 keys28266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 219), keys28266, rep28266⟩

def keys28267 : List PatternKey := [⟨7, 111998, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (target15588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 220) =
    some keys28267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses28267 keys28267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 220), keys28267, rep28267⟩

def keys28268 : List PatternKey := [⟨7, 111998, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (target15574, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 221) =
    some keys28268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses28268 keys28268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 221), keys28268, rep28268⟩

def keys28269 : List PatternKey := [⟨7, 111998, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (target15565, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 222) =
    some keys28269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses28269 keys28269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 222), keys28269, rep28269⟩

def keys28270 : List PatternKey := [⟨7, 111998, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (target15589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 223) =
    some keys28270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses28270 keys28270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 223), keys28270, rep28270⟩

def keys28271 : List PatternKey := [⟨7, 120701, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 224) =
    some keys28271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses28271 keys28271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 224), keys28271, rep28271⟩

def keys28272 : List PatternKey := [⟨7, 120701, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15035, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 225) =
    some keys28272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses28272 keys28272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 225), keys28272, rep28272⟩

def keys28273 : List PatternKey := [⟨7, 120701, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 226) =
    some keys28273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses28273 keys28273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 226), keys28273, rep28273⟩

def keys28274 : List PatternKey := [⟨7, 120701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 227) =
    some keys28274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses28274 keys28274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 227), keys28274, rep28274⟩

def keys28275 : List PatternKey := [⟨7, 120701, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16279, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1088)]

theorem rep28275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 228) =
    some keys28275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses28275 keys28275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 228), keys28275, rep28275⟩

def keys28276 : List PatternKey := [⟨7, 120701, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (target16299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 229) =
    some keys28276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses28276 keys28276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 229), keys28276, rep28276⟩

def keys28277 : List PatternKey := [⟨7, 120701, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 230) =
    some keys28277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses28277 keys28277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 230), keys28277, rep28277⟩

def keys28278 : List PatternKey := [⟨7, 120701, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (target16305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 231) =
    some keys28278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses28278 keys28278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 231), keys28278, rep28278⟩

def keys28279 : List PatternKey := [⟨7, 120701, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (target16300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1088)]

theorem rep28279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 232) =
    some keys28279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses28279 keys28279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 232), keys28279, rep28279⟩

def keys28280 : List PatternKey := [⟨7, 120701, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 233) =
    some keys28280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses28280 keys28280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 233), keys28280, rep28280⟩

def keys28281 : List PatternKey := [⟨7, 120701, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep28281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 234) =
    some keys28281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses28281 keys28281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 234), keys28281, rep28281⟩

def keys28282 : List PatternKey := [⟨7, 120701, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove448), (target18312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep28282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 235) =
    some keys28282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses28282 keys28282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 235), keys28282, rep28282⟩

def keys28283 : List PatternKey := [⟨7, 120701, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep28283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 236) =
    some keys28283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses28283 keys28283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 236), keys28283, rep28283⟩

def keys28284 : List PatternKey := [⟨7, 120701, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1101)]

theorem rep28284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 237) =
    some keys28284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses28284 keys28284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 237), keys28284, rep28284⟩

def keys28285 : List PatternKey := [⟨7, 120701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep28285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 238) =
    some keys28285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses28285 keys28285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 238), keys28285, rep28285⟩

def keys28286 : List PatternKey := [⟨7, 120701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep28286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 239) =
    some keys28286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses28286 keys28286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 239), keys28286, rep28286⟩

def keys28287 : List PatternKey := [⟨7, 120701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove447), (target18332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1100)]

theorem rep28287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 157, blockIndex 240) =
    some keys28287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 157) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses28287 keys28287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 157, blockIndex 240), keys28287, rep28287⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28256, representative28257, representative28258, representative28259, representative28260, representative28261, representative28262, representative28263, representative28264, representative28265, representative28266, representative28267, representative28268, representative28269, representative28270, representative28271, representative28272, representative28273, representative28274, representative28275, representative28276, representative28277, representative28278, representative28279, representative28280, representative28281, representative28282, representative28283, representative28284, representative28285, representative28286, representative28287]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28256
