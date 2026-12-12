module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives5312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys5312 : List PatternKey := [⟨7, 44541, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7580, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove292), (target10927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove893)]

theorem rep5312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 220) =
    some keys5312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses5312 keys5312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 220), keys5312, rep5312⟩

def keys5313 : List PatternKey := [⟨7, 44541, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7582, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove292), (target10928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove893)]

theorem rep5313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 221) =
    some keys5313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses5313 keys5313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 221), keys5313, rep5313⟩

def keys5314 : List PatternKey := [⟨7, 44541, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove292), (target10926, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove893)]

theorem rep5314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 222) =
    some keys5314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses5314 keys5314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 222), keys5314, rep5314⟩

def keys5315 : List PatternKey := [⟨7, 44541, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove292), (target10930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove893)]

theorem rep5315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 223) =
    some keys5315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses5315 keys5315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 223), keys5315, rep5315⟩

def keys5316 : List PatternKey := [⟨7, 44541, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove292), (target10927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove895)]

theorem rep5316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 224) =
    some keys5316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses5316 keys5316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 224), keys5316, rep5316⟩

def keys5317 : List PatternKey := [⟨7, 44541, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61179, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove292), (target10928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove895)]

theorem rep5317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 225) =
    some keys5317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses5317 keys5317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 225), keys5317, rep5317⟩

def keys5318 : List PatternKey := [⟨7, 44406, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove379), (target10728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove969)]

theorem rep5318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 226) =
    some keys5318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses5318 keys5318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 226), keys5318, rep5318⟩

def keys5319 : List PatternKey := [⟨7, 44406, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6620, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove379), (target10749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove969)]

theorem rep5319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 227) =
    some keys5319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses5319 keys5319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 227), keys5319, rep5319⟩

def keys5320 : List PatternKey := [⟨7, 44406, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove379), (target10753, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove969)]

theorem rep5320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 228) =
    some keys5320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses5320 keys5320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 228), keys5320, rep5320⟩

def keys5321 : List PatternKey := [⟨7, 44406, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove379), (target10735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove969)]

theorem rep5321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 229) =
    some keys5321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses5321 keys5321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 229), keys5321, rep5321⟩

def keys5322 : List PatternKey := [⟨7, 44406, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove379), (target10742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove969)]

theorem rep5322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 230) =
    some keys5322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses5322 keys5322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 230), keys5322, rep5322⟩

def keys5323 : List PatternKey := [⟨7, 44406, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove379), (target10758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove969)]

theorem rep5323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 231) =
    some keys5323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses5323 keys5323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 231), keys5323, rep5323⟩

def keys5324 : List PatternKey := [⟨7, 44406, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove379), (target10755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove969)]

theorem rep5324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 232) =
    some keys5324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses5324 keys5324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 232), keys5324, rep5324⟩

def keys5325 : List PatternKey := [⟨7, 44406, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove379), (target10756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove969)]

theorem rep5325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 233) =
    some keys5325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses5325 keys5325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 233), keys5325, rep5325⟩

def keys5326 : List PatternKey := [⟨7, 44537, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove380), (target10863, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove971)]

theorem rep5326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 234) =
    some keys5326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses5326 keys5326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 234), keys5326, rep5326⟩

def keys5327 : List PatternKey := [⟨7, 44537, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7343, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove380), (target10892, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove971)]

theorem rep5327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 235) =
    some keys5327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses5327 keys5327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 235), keys5327, rep5327⟩

def keys5328 : List PatternKey := [⟨7, 44537, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove380), (target10896, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove971)]

theorem rep5328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 236) =
    some keys5328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses5328 keys5328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 236), keys5328, rep5328⟩

def keys5329 : List PatternKey := [⟨7, 44537, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove380), (target10887, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove971)]

theorem rep5329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 237) =
    some keys5329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses5329 keys5329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 237), keys5329, rep5329⟩

def keys5330 : List PatternKey := [⟨7, 44537, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove380), (target10871, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove971)]

theorem rep5330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 238) =
    some keys5330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses5330 keys5330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 238), keys5330, rep5330⟩

def keys5331 : List PatternKey := [⟨7, 44537, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove380), (target10879, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove971)]

theorem rep5331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 239) =
    some keys5331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses5331 keys5331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 239), keys5331, rep5331⟩

def keys5332 : List PatternKey := [⟨7, 44537, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove380), (target10901, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove971)]

theorem rep5332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 240) =
    some keys5332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses5332 keys5332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 240), keys5332, rep5332⟩

def keys5333 : List PatternKey := [⟨7, 44537, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7356, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove380), (target10898, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove971)]

theorem rep5333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 241) =
    some keys5333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses5333 keys5333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 241), keys5333, rep5333⟩

def keys5334 : List PatternKey := [⟨7, 44537, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61177, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove380), (target10899, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove971)]

theorem rep5334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 242) =
    some keys5334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses5334 keys5334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 242), keys5334, rep5334⟩

def keys5335 : List PatternKey := [⟨7, 44413, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove383), (target10771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove977)]

theorem rep5335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 243) =
    some keys5335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses5335 keys5335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 243), keys5335, rep5335⟩

def keys5336 : List PatternKey := [⟨7, 44413, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5336 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove383), (target10787, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove977)]

theorem rep5336 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 244) =
    some keys5336 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses5336 keys5336 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5336 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 244), keys5336, rep5336⟩

def keys5337 : List PatternKey := [⟨7, 44413, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5337 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6768, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove383), (target10791, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove977)]

theorem rep5337 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 245) =
    some keys5337 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses5337 keys5337 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5337 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 245), keys5337, rep5337⟩

def keys5338 : List PatternKey := [⟨7, 44413, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5338 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove383), (target10778, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove977)]

theorem rep5338 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 246) =
    some keys5338 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses5338 keys5338 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5338 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 246), keys5338, rep5338⟩

def keys5339 : List PatternKey := [⟨7, 44413, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5339 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove383), (target10783, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove977)]

theorem rep5339 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 247) =
    some keys5339 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses5339 keys5339 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5339 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 247), keys5339, rep5339⟩

def keys5340 : List PatternKey := [⟨7, 44413, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5340 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove383), (target10773, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove979)]

theorem rep5340 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 248) =
    some keys5340 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses5340 keys5340 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5340 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 248), keys5340, rep5340⟩

def keys5341 : List PatternKey := [⟨7, 44413, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5341 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove383), (target10795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove977)]

theorem rep5341 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 249) =
    some keys5341 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses5341 keys5341 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5341 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 249), keys5341, rep5341⟩

def keys5342 : List PatternKey := [⟨7, 44413, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5342 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove383), (target10789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove979)]

theorem rep5342 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 250) =
    some keys5342 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses5342 keys5342 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5342 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 250), keys5342, rep5342⟩

def keys5343 : List PatternKey := [⟨7, 44413, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5343 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove383), (target10793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove977)]

theorem rep5343 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 251) =
    some keys5343 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses5343 keys5343 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5343 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 251), keys5343, rep5343⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5312, representative5313, representative5314, representative5315, representative5316, representative5317, representative5318, representative5319, representative5320, representative5321, representative5322, representative5323, representative5324, representative5325, representative5326, representative5327, representative5328, representative5329, representative5330, representative5331, representative5332, representative5333, representative5334, representative5335, representative5336, representative5337, representative5338, representative5339, representative5340, representative5341, representative5342, representative5343]

end EN.Certificate.ReplayFlagActions.Block344.Representatives5312
