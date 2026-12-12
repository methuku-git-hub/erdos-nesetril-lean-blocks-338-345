module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives19232

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys19232 : List PatternKey := [⟨7, 43900, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove590), (target11690, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1275)]

theorem rep19232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 268) =
    some keys19232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses19232 keys19232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 268), keys19232, rep19232⟩

def keys19233 : List PatternKey := [⟨7, 43900, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5968, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove590), (target11682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1276)]

theorem rep19233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 270) =
    some keys19233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses19233 keys19233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 270), keys19233, rep19233⟩

def keys19234 : List PatternKey := [⟨7, 48053, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8293, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (target11834, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep19234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 271) =
    some keys19234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses19234 keys19234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 271), keys19234, rep19234⟩

def keys19235 : List PatternKey := [⟨7, 48053, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8292, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (target11835, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep19235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 272) =
    some keys19235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses19235 keys19235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 272), keys19235, rep19235⟩

def keys19236 : List PatternKey := [⟨7, 48053, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (target11822, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep19236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 273) =
    some keys19236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses19236 keys19236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 273), keys19236, rep19236⟩

def keys19237 : List PatternKey := [⟨7, 48053, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8291, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (target11788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep19237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 274) =
    some keys19237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses19237 keys19237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 274), keys19237, rep19237⟩

def keys19238 : List PatternKey := [⟨7, 48053, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8296, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (target11836, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep19238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 275) =
    some keys19238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses19238 keys19238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 275), keys19238, rep19238⟩

def keys19239 : List PatternKey := [⟨7, 48053, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8283, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (target11828, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep19239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 276) =
    some keys19239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses19239 keys19239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 276), keys19239, rep19239⟩

def keys19240 : List PatternKey := [⟨7, 48053, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8295, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (target11837, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep19240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 277) =
    some keys19240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses19240 keys19240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 277), keys19240, rep19240⟩

def keys19241 : List PatternKey := [⟨7, 48053, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (target11798, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep19241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 278) =
    some keys19241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses19241 keys19241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 278), keys19241, rep19241⟩

def keys19242 : List PatternKey := [⟨7, 48053, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (target11807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep19242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 279) =
    some keys19242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses19242 keys19242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 279), keys19242, rep19242⟩

def keys19243 : List PatternKey := [⟨7, 48053, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8274, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove594), (target11778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1280)]

theorem rep19243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 280) =
    some keys19243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses19243 keys19243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 280), keys19243, rep19243⟩

def keys19244 : List PatternKey := [⟨7, 111595, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (target11920, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep19244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 291) =
    some keys19244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses19244 keys19244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 291), keys19244, rep19244⟩

def keys19245 : List PatternKey := [⟨7, 111595, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (target11921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep19245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 292) =
    some keys19245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses19245 keys19245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 292), keys19245, rep19245⟩

def keys19246 : List PatternKey := [⟨7, 111595, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11449, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (target11915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep19246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 293) =
    some keys19246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses19246 keys19246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 293), keys19246, rep19246⟩

def keys19247 : List PatternKey := [⟨7, 111595, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11458, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (target11901, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep19247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 294) =
    some keys19247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses19247 keys19247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 294), keys19247, rep19247⟩

def keys19248 : List PatternKey := [⟨7, 111595, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (target11922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep19248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 298) =
    some keys19248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses19248 keys19248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 298), keys19248, rep19248⟩

def keys19249 : List PatternKey := [⟨7, 111595, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (target11908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep19249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 299) =
    some keys19249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses19249 keys19249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 299), keys19249, rep19249⟩

def keys19250 : List PatternKey := [⟨7, 111595, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111999, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove604), (target11895, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1289)]

theorem rep19250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 301) =
    some keys19250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses19250 keys19250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 301), keys19250, rep19250⟩

def keys19251 : List PatternKey := [⟨7, 7869, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove489), (target9055, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1124)]

theorem rep19251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 165) =
    some keys19251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses19251 keys19251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 165), keys19251, rep19251⟩

def keys19252 : List PatternKey := [⟨7, 7869, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3984, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove489), (target9056, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1124)]

theorem rep19252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 166) =
    some keys19252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses19252 keys19252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 166), keys19252, rep19252⟩

def keys19253 : List PatternKey := [⟨7, 7869, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove489), (target9042, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1124)]

theorem rep19253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 167) =
    some keys19253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses19253 keys19253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 167), keys19253, rep19253⟩

def keys19254 : List PatternKey := [⟨7, 7869, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove490), (target9049, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1125)]

theorem rep19254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 168) =
    some keys19254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses19254 keys19254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 168), keys19254, rep19254⟩

def keys19255 : List PatternKey := [⟨7, 7869, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove489), (target9057, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1124)]

theorem rep19255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 169) =
    some keys19255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses19255 keys19255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 169), keys19255, rep19255⟩

def keys19256 : List PatternKey := [⟨7, 7869, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3986, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove489), (target9060, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1124)]

theorem rep19256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 170) =
    some keys19256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses19256 keys19256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 170), keys19256, rep19256⟩

def keys19257 : List PatternKey := [⟨7, 7869, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove489), (target9058, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1124)]

theorem rep19257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 171) =
    some keys19257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses19257 keys19257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 171), keys19257, rep19257⟩

def keys19258 : List PatternKey := [⟨7, 7869, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48702, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove490), (target9059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1125)]

theorem rep19258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 172) =
    some keys19258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses19258 keys19258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 172), keys19258, rep19258⟩

def keys19259 : List PatternKey := [⟨7, 44403, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6540, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (target12252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 173) =
    some keys19259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses19259 keys19259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 173), keys19259, rep19259⟩

def keys19260 : List PatternKey := [⟨7, 44403, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (target12254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 174) =
    some keys19260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses19260 keys19260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 174), keys19260, rep19260⟩

def keys19261 : List PatternKey := [⟨7, 44403, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove492), (target12243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1127)]

theorem rep19261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 175) =
    some keys19261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses19261 keys19261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 175), keys19261, rep19261⟩

def keys19262 : List PatternKey := [⟨7, 44403, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove493), (target12254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1128)]

theorem rep19262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 176) =
    some keys19262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses19262 keys19262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 176), keys19262, rep19262⟩

def keys19263 : List PatternKey := [⟨7, 44403, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113978, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses19263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove493), (target12243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1128)]

theorem rep19263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 165, blockIndex 177) =
    some keys19263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 165) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses19263 keys19263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative19263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 165, blockIndex 177), keys19263, rep19263⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19232, representative19233, representative19234, representative19235, representative19236, representative19237, representative19238, representative19239, representative19240, representative19241, representative19242, representative19243, representative19244, representative19245, representative19246, representative19247, representative19248, representative19249, representative19250, representative19251, representative19252, representative19253, representative19254, representative19255, representative19256, representative19257, representative19258, representative19259, representative19260, representative19261, representative19262, representative19263]

end EN.Certificate.ReplayFlagActions.Block344.Representatives19232
