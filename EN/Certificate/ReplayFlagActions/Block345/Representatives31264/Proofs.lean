module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31264

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys31264 : List PatternKey := [⟨7, 114170, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31264 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31264 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 286) =
    some keys31264 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses31264 keys31264 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31264 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 286), keys31264, rep31264⟩

def keys31265 : List PatternKey := [⟨7, 114170, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31265 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31265 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 287) =
    some keys31265 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses31265 keys31265 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31265 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 287), keys31265, rep31265⟩

def keys31266 : List PatternKey := [⟨7, 114170, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31266 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31266 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 288) =
    some keys31266 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses31266 keys31266 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31266 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 288), keys31266, rep31266⟩

def keys31267 : List PatternKey := [⟨7, 114170, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31267 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31267 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 289) =
    some keys31267 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses31267 keys31267 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31267 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 289), keys31267, rep31267⟩

def keys31268 : List PatternKey := [⟨7, 114170, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31268 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18335, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31268 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 290) =
    some keys31268 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses31268 keys31268 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31268 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 290), keys31268, rep31268⟩

def keys31269 : List PatternKey := [⟨7, 114170, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31269 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31269 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 291) =
    some keys31269 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses31269 keys31269 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31269 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 291), keys31269, rep31269⟩

def keys31270 : List PatternKey := [⟨7, 114170, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31270 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14002, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1375)]

theorem rep31270 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 292) =
    some keys31270 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses31270 keys31270 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31270 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 292), keys31270, rep31270⟩

def keys31271 : List PatternKey := [⟨7, 114170, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31271 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1375)]

theorem rep31271 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 293) =
    some keys31271 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses31271 keys31271 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31271 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 293), keys31271, rep31271⟩

def keys31272 : List PatternKey := [⟨7, 114170, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31272 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14034, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31272 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 294) =
    some keys31272 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses31272 keys31272 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31272 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 294), keys31272, rep31272⟩

def keys31273 : List PatternKey := [⟨7, 48892, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31273 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (target17660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1383)]

theorem rep31273 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 295) =
    some keys31273 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses31273 keys31273 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31273 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 295), keys31273, rep31273⟩

def keys31274 : List PatternKey := [⟨7, 48892, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31274 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (target17642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1383)]

theorem rep31274 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 296) =
    some keys31274 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses31274 keys31274 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31274 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 296), keys31274, rep31274⟩

def keys31275 : List PatternKey := [⟨7, 48892, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31275 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (target17655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31275 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 297) =
    some keys31275 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses31275 keys31275 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31275 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 297), keys31275, rep31275⟩

def keys31276 : List PatternKey := [⟨7, 48892, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31276 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (target17622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1383)]

theorem rep31276 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 298) =
    some keys31276 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses31276 keys31276 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31276 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 298), keys31276, rep31276⟩

def keys31277 : List PatternKey := [⟨7, 48892, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31277 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (target17657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1383)]

theorem rep31277 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 299) =
    some keys31277 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses31277 keys31277 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31277 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 299), keys31277, rep31277⟩

def keys31278 : List PatternKey := [⟨7, 48892, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31278 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (target17636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31278 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 300) =
    some keys31278 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses31278 keys31278 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31278 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 300), keys31278, rep31278⟩

def keys31279 : List PatternKey := [⟨7, 48892, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31279 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (target17649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1383)]

theorem rep31279 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 301) =
    some keys31279 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses31279 keys31279 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31279 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 301), keys31279, rep31279⟩

def keys31280 : List PatternKey := [⟨7, 48892, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31280 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (target17653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1383)]

theorem rep31280 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 302) =
    some keys31280 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses31280 keys31280 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31280 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 302), keys31280, rep31280⟩

def keys31281 : List PatternKey := [⟨7, 48892, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31281 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (target17645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31281 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 303) =
    some keys31281 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses31281 keys31281 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31281 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 303), keys31281, rep31281⟩

def keys31282 : List PatternKey := [⟨7, 48892, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31282 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove671), (target17625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1384)]

theorem rep31282 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 304) =
    some keys31282 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses31282 keys31282 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31282 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 304), keys31282, rep31282⟩

def keys31283 : List PatternKey := [⟨7, 114170, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31283 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (target18352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1387)]

theorem rep31283 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 305) =
    some keys31283 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses31283 keys31283 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31283 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 305), keys31283, rep31283⟩

def keys31284 : List PatternKey := [⟨7, 114170, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31284 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (target18333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1387)]

theorem rep31284 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 306) =
    some keys31284 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses31284 keys31284 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31284 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 306), keys31284, rep31284⟩

def keys31285 : List PatternKey := [⟨7, 114170, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31285 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14021, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (target18346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1387)]

theorem rep31285 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 307) =
    some keys31285 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses31285 keys31285 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31285 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 307), keys31285, rep31285⟩

def keys31286 : List PatternKey := [⟨7, 114170, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31286 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (target18311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1387)]

theorem rep31286 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 308) =
    some keys31286 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses31286 keys31286 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31286 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 308), keys31286, rep31286⟩

def keys31287 : List PatternKey := [⟨7, 114170, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31287 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (target18342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1387)]

theorem rep31287 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 309) =
    some keys31287 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses31287 keys31287 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31287 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 309), keys31287, rep31287⟩

def keys31288 : List PatternKey := [⟨7, 114170, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14055, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (target18354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1387)]

theorem rep31288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 310) =
    some keys31288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses31288 keys31288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 310), keys31288, rep31288⟩

def keys31289 : List PatternKey := [⟨7, 114170, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (target18328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1388)]

theorem rep31289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 311) =
    some keys31289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses31289 keys31289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 311), keys31289, rep31289⟩

def keys31290 : List PatternKey := [⟨7, 114170, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (target18353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1387)]

theorem rep31290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 312) =
    some keys31290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses31290 keys31290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 312), keys31290, rep31290⟩

def keys31291 : List PatternKey := [⟨7, 114170, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14054, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (target18350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1388)]

theorem rep31291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 313) =
    some keys31291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses31291 keys31291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 313), keys31291, rep31291⟩

def keys31292 : List PatternKey := [⟨7, 114170, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14036, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (target18338, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1388)]

theorem rep31292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 314) =
    some keys31292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses31292 keys31292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 314), keys31292, rep31292⟩

def keys31293 : List PatternKey := [⟨7, 114170, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13993, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove674), (target18316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1388)]

theorem rep31293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 315) =
    some keys31293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses31293 keys31293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 315), keys31293, rep31293⟩

def keys31294 : List PatternKey := [⟨7, 114556, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove695), (target18548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 316) =
    some keys31294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses31294 keys31294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 316), keys31294, rep31294⟩

def keys31295 : List PatternKey := [⟨7, 114556, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14417, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove695), (target18549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 255, blockIndex 317) =
    some keys31295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 255) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses31295 keys31295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 255, blockIndex 317), keys31295, rep31295⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31264, representative31265, representative31266, representative31267, representative31268, representative31269, representative31270, representative31271, representative31272, representative31273, representative31274, representative31275, representative31276, representative31277, representative31278, representative31279, representative31280, representative31281, representative31282, representative31283, representative31284, representative31285, representative31286, representative31287, representative31288, representative31289, representative31290, representative31291, representative31292, representative31293, representative31294, representative31295]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31264
