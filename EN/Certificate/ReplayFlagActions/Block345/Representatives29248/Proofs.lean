module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives29248

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys29248 : List PatternKey := [⟨7, 384703, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19051, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 306) =
    some keys29248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses29248 keys29248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 306), keys29248, rep29248⟩

def keys29249 : List PatternKey := [⟨7, 384703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 307) =
    some keys29249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses29249 keys29249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 307), keys29249, rep29249⟩

def keys29250 : List PatternKey := [⟨7, 384703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 308) =
    some keys29250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses29250 keys29250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 308), keys29250, rep29250⟩

def keys29251 : List PatternKey := [⟨7, 384703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (target19030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 309) =
    some keys29251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses29251 keys29251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 309), keys29251, rep29251⟩

def keys29252 : List PatternKey := [⟨7, 384703, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 310) =
    some keys29252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses29252 keys29252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 310), keys29252, rep29252⟩

def keys29253 : List PatternKey := [⟨7, 384703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19061, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 311) =
    some keys29253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses29253 keys29253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 311), keys29253, rep29253⟩

def keys29254 : List PatternKey := [⟨7, 384703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove617), (target19063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 312) =
    some keys29254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses29254 keys29254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 312), keys29254, rep29254⟩

def keys29255 : List PatternKey := [⟨7, 384703, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (target19055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 313) =
    some keys29255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses29255 keys29255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 313), keys29255, rep29255⟩

def keys29256 : List PatternKey := [⟨7, 384703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (target19057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 314) =
    some keys29256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses29256 keys29256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 314), keys29256, rep29256⟩

def keys29257 : List PatternKey := [⟨7, 384703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove618), (target19058, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1314)]

theorem rep29257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 315) =
    some keys29257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses29257 keys29257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 315), keys29257, rep29257⟩

def keys29258 : List PatternKey := [⟨7, 384765, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 316) =
    some keys29258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses29258 keys29258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 316), keys29258, rep29258⟩

def keys29259 : List PatternKey := [⟨7, 384765, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 317) =
    some keys29259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses29259 keys29259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 317), keys29259, rep29259⟩

def keys29260 : List PatternKey := [⟨7, 384765, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 318) =
    some keys29260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses29260 keys29260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 318), keys29260, rep29260⟩

def keys29261 : List PatternKey := [⟨7, 384765, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 319) =
    some keys29261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses29261 keys29261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 319), keys29261, rep29261⟩

def keys29262 : List PatternKey := [⟨7, 384765, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 320) =
    some keys29262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses29262 keys29262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 320), keys29262, rep29262⟩

def keys29263 : List PatternKey := [⟨7, 384765, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 321) =
    some keys29263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses29263 keys29263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 321), keys29263, rep29263⟩

def keys29264 : List PatternKey := [⟨7, 384765, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1330)]

theorem rep29264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 322) =
    some keys29264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses29264 keys29264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 322), keys29264, rep29264⟩

def keys29265 : List PatternKey := [⟨7, 384765, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19138, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 323) =
    some keys29265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses29265 keys29265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 323), keys29265, rep29265⟩

def keys29266 : List PatternKey := [⟨7, 384765, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 324) =
    some keys29266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses29266 keys29266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 324), keys29266, rep29266⟩

def keys29267 : List PatternKey := [⟨7, 384765, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 325) =
    some keys29267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses29267 keys29267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 325), keys29267, rep29267⟩

def keys29268 : List PatternKey := [⟨7, 384765, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 326) =
    some keys29268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses29268 keys29268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 326), keys29268, rep29268⟩

def keys29269 : List PatternKey := [⟨7, 384767, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 327) =
    some keys29269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses29269 keys29269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 327), keys29269, rep29269⟩

def keys29270 : List PatternKey := [⟨7, 384767, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 328) =
    some keys29270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses29270 keys29270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 328), keys29270, rep29270⟩

def keys29271 : List PatternKey := [⟨7, 384767, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 329) =
    some keys29271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses29271 keys29271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 329), keys29271, rep29271⟩

def keys29272 : List PatternKey := [⟨7, 384767, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 330) =
    some keys29272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses29272 keys29272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 330), keys29272, rep29272⟩

def keys29273 : List PatternKey := [⟨7, 384767, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (target19167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 331) =
    some keys29273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses29273 keys29273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 331), keys29273, rep29273⟩

def keys29274 : List PatternKey := [⟨7, 384767, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 332) =
    some keys29274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses29274 keys29274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 332), keys29274, rep29274⟩

def keys29275 : List PatternKey := [⟨7, 384767, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 333) =
    some keys29275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses29275 keys29275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 333), keys29275, rep29275⟩

def keys29276 : List PatternKey := [⟨7, 384767, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18897, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1336)]

theorem rep29276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 334) =
    some keys29276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses29276 keys29276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 334), keys29276, rep29276⟩

def keys29277 : List PatternKey := [⟨7, 384767, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18901, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 335) =
    some keys29277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses29277 keys29277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 335), keys29277, rep29277⟩

def keys29278 : List PatternKey := [⟨7, 384767, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18898, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (target19190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 336) =
    some keys29278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses29278 keys29278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 336), keys29278, rep29278⟩

def keys29279 : List PatternKey := [⟨7, 384767, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (target19192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 337) =
    some keys29279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses29279 keys29279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 337), keys29279, rep29279⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative29248, representative29249, representative29250, representative29251, representative29252, representative29253, representative29254, representative29255, representative29256, representative29257, representative29258, representative29259, representative29260, representative29261, representative29262, representative29263, representative29264, representative29265, representative29266, representative29267, representative29268, representative29269, representative29270, representative29271, representative29272, representative29273, representative29274, representative29275, representative29276, representative29277, representative29278, representative29279]

end EN.Certificate.ReplayFlagActions.Block345.Representatives29248
