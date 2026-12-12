module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives16352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys16352 : List PatternKey := [⟨7, 378366, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16352 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (target16502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep16352 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 217) =
    some keys16352 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses16352 keys16352 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16352 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 217), keys16352, rep16352⟩

def keys16353 : List PatternKey := [⟨7, 378366, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16353 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (target16512, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep16353 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 218) =
    some keys16353 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses16353 keys16353 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16353 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 218), keys16353, rep16353⟩

def keys16354 : List PatternKey := [⟨7, 378366, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16354 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove370), (target16466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep16354 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 219) =
    some keys16354 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses16354 keys16354 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16354 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 219), keys16354, rep16354⟩

def keys16355 : List PatternKey := [⟨7, 378366, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16355 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16120, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (target16517, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep16355 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 220) =
    some keys16355 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses16355 keys16355 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16355 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 220), keys16355, rep16355⟩

def keys16356 : List PatternKey := [⟨7, 378366, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16356 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (target16518, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep16356 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 221) =
    some keys16356 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses16356 keys16356 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16356 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 221), keys16356, rep16356⟩

def keys16357 : List PatternKey := [⟨7, 378366, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16357 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (target16513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep16357 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 222) =
    some keys16357 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses16357 keys16357 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16357 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 222), keys16357, rep16357⟩

def keys16358 : List PatternKey := [⟨7, 378366, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16358 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove368), (target16520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep16358 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 223) =
    some keys16358 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses16358 keys16358 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16358 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 223), keys16358, rep16358⟩

def keys16359 : List PatternKey := [⟨7, 378366, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16359 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16120, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove370), (target16514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep16359 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 224) =
    some keys16359 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses16359 keys16359 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16359 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 224), keys16359, rep16359⟩

def keys16360 : List PatternKey := [⟨7, 378366, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove370), (target16516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove962)]

theorem rep16360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 225) =
    some keys16360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses16360 keys16360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 225), keys16360, rep16360⟩

def keys16361 : List PatternKey := [⟨7, 111990, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (target14629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1066)]

theorem rep16361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 226) =
    some keys16361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses16361 keys16361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 226), keys16361, rep16361⟩

def keys16362 : List PatternKey := [⟨7, 111990, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (target14613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1068)]

theorem rep16362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 227) =
    some keys16362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses16362 keys16362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 227), keys16362, rep16362⟩

def keys16363 : List PatternKey := [⟨7, 111990, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11743, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (target14627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1068)]

theorem rep16363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 228) =
    some keys16363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses16363 keys16363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 228), keys16363, rep16363⟩

def keys16364 : List PatternKey := [⟨7, 111990, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (target14630, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1068)]

theorem rep16364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 229) =
    some keys16364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses16364 keys16364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 229), keys16364, rep16364⟩

def keys16365 : List PatternKey := [⟨7, 111990, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (target14625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1068)]

theorem rep16365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 230) =
    some keys16365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses16365 keys16365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 230), keys16365, rep16365⟩

def keys16366 : List PatternKey := [⟨7, 111990, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (target14620, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1068)]

theorem rep16366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 231) =
    some keys16366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses16366 keys16366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 231), keys16366, rep16366⟩

def keys16367 : List PatternKey := [⟨7, 111990, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (target14622, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1066)]

theorem rep16367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 232) =
    some keys16367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses16367 keys16367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 232), keys16367, rep16367⟩

def keys16368 : List PatternKey := [⟨7, 111990, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122681, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove445), (target14628, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1068)]

theorem rep16368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 233) =
    some keys16368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses16368 keys16368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 233), keys16368, rep16368⟩

def keys16369 : List PatternKey := [⟨7, 120445, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep16369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 234) =
    some keys16369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses16369 keys16369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 234), keys16369, rep16369⟩

def keys16370 : List PatternKey := [⟨7, 120445, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13777, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep16370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 235) =
    some keys16370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses16370 keys16370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 235), keys16370, rep16370⟩

def keys16371 : List PatternKey := [⟨7, 120445, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16594, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep16371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 236) =
    some keys16371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses16371 keys16371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 236), keys16371, rep16371⟩

def keys16372 : List PatternKey := [⟨7, 120445, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep16372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 237) =
    some keys16372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses16372 keys16372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 237), keys16372, rep16372⟩

def keys16373 : List PatternKey := [⟨7, 120445, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16597, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep16373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 238) =
    some keys16373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses16373 keys16373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 238), keys16373, rep16373⟩

def keys16374 : List PatternKey := [⟨7, 120445, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13797, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep16374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 239) =
    some keys16374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses16374 keys16374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 239), keys16374, rep16374⟩

def keys16375 : List PatternKey := [⟨7, 120445, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep16375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 240) =
    some keys16375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses16375 keys16375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 240), keys16375, rep16375⟩

def keys16376 : List PatternKey := [⟨7, 120445, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16595, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep16376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 241) =
    some keys16376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses16376 keys16376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 241), keys16376, rep16376⟩

def keys16377 : List PatternKey := [⟨7, 120445, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13798, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16596, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep16377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 242) =
    some keys16377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses16377 keys16377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 242), keys16377, rep16377⟩

def keys16378 : List PatternKey := [⟨7, 120700, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove453), (target15269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1079)]

theorem rep16378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 243) =
    some keys16378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses16378 keys16378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 243), keys16378, rep16378⟩

def keys16379 : List PatternKey := [⟨7, 120700, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14247, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove454), (target15285, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1079)]

theorem rep16379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 244) =
    some keys16379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses16379 keys16379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 244), keys16379, rep16379⟩

def keys16380 : List PatternKey := [⟨7, 120700, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove454), (target15290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1079)]

theorem rep16380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 245) =
    some keys16380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses16380 keys16380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 245), keys16380, rep16380⟩

def keys16381 : List PatternKey := [⟨7, 120700, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14263, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove453), (target15275, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1079)]

theorem rep16381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 246) =
    some keys16381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses16381 keys16381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 246), keys16381, rep16381⟩

def keys16382 : List PatternKey := [⟨7, 120700, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove453), (target15261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1079)]

theorem rep16382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 247) =
    some keys16382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses16382 keys16382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 247), keys16382, rep16382⟩

def keys16383 : List PatternKey := [⟨7, 120700, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove453), (target15270, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1081)]

theorem rep16383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 126, blockIndex 248) =
    some keys16383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 126) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses16383 keys16383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 126, blockIndex 248), keys16383, rep16383⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16352, representative16353, representative16354, representative16355, representative16356, representative16357, representative16358, representative16359, representative16360, representative16361, representative16362, representative16363, representative16364, representative16365, representative16366, representative16367, representative16368, representative16369, representative16370, representative16371, representative16372, representative16373, representative16374, representative16375, representative16376, representative16377, representative16378, representative16379, representative16380, representative16381, representative16382, representative16383]

end EN.Certificate.ReplayFlagActions.Block344.Representatives16352
