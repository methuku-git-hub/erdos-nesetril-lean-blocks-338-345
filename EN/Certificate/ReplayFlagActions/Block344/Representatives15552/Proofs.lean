module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives15552

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys15552 : List PatternKey := [⟨7, 44474, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove444), (target13758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1065)]

theorem rep15552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 227) =
    some keys15552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses15552 keys15552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 227), keys15552, rep15552⟩

def keys15553 : List PatternKey := [⟨7, 44474, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove444), (target13770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1065)]

theorem rep15553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 228) =
    some keys15553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses15553 keys15553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 228), keys15553, rep15553⟩

def keys15554 : List PatternKey := [⟨7, 44474, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6990, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove444), (target13767, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1064)]

theorem rep15554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 229) =
    some keys15554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses15554 keys15554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 229), keys15554, rep15554⟩

def keys15555 : List PatternKey := [⟨7, 44474, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6983, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove444), (target13762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1065)]

theorem rep15555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 230) =
    some keys15555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses15555 keys15555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 230), keys15555, rep15555⟩

def keys15556 : List PatternKey := [⟨7, 44474, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove444), (target13750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1065)]

theorem rep15556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 231) =
    some keys15556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses15556 keys15556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 231), keys15556, rep15556⟩

def keys15557 : List PatternKey := [⟨7, 44474, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove444), (target13752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1064)]

theorem rep15557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 232) =
    some keys15557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses15557 keys15557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 232), keys15557, rep15557⟩

def keys15558 : List PatternKey := [⟨7, 44474, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove444), (target13765, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1065)]

theorem rep15558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 233) =
    some keys15558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses15558 keys15558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 233), keys15558, rep15558⟩

def keys15559 : List PatternKey := [⟨7, 113971, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12135, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove446), (target16186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1070)]

theorem rep15559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 234) =
    some keys15559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses15559 keys15559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 234), keys15559, rep15559⟩

def keys15560 : List PatternKey := [⟨7, 113971, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove446), (target16200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1070)]

theorem rep15560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 235) =
    some keys15560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses15560 keys15560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 235), keys15560, rep15560⟩

def keys15561 : List PatternKey := [⟨7, 113971, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove446), (target16201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1070)]

theorem rep15561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 236) =
    some keys15561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses15561 keys15561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 236), keys15561, rep15561⟩

def keys15562 : List PatternKey := [⟨7, 113971, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12136, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove446), (target16169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1070)]

theorem rep15562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 237) =
    some keys15562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses15562 keys15562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 237), keys15562, rep15562⟩

def keys15563 : List PatternKey := [⟨7, 113971, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove446), (target16193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1070)]

theorem rep15563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 238) =
    some keys15563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses15563 keys15563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 238), keys15563, rep15563⟩

def keys15564 : List PatternKey := [⟨7, 113971, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12137, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove446), (target16196, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1070)]

theorem rep15564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 239) =
    some keys15564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses15564 keys15564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 239), keys15564, rep15564⟩

def keys15565 : List PatternKey := [⟨7, 113971, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove446), (target16188, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1071)]

theorem rep15565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 240) =
    some keys15565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses15565 keys15565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 240), keys15565, rep15565⟩

def keys15566 : List PatternKey := [⟨7, 113971, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove446), (target16171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1071)]

theorem rep15566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 241) =
    some keys15566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses15566 keys15566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 241), keys15566, rep15566⟩

def keys15567 : List PatternKey := [⟨7, 113971, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12138, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove446), (target16180, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1071)]

theorem rep15567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 242) =
    some keys15567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses15567 keys15567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 242), keys15567, rep15567⟩

def keys15568 : List PatternKey := [⟨7, 59132, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove451), (target14258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1077)]

theorem rep15568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 243) =
    some keys15568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses15568 keys15568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 243), keys15568, rep15568⟩

def keys15569 : List PatternKey := [⟨7, 59132, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove451), (target14262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1078)]

theorem rep15569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 244) =
    some keys15569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses15569 keys15569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 244), keys15569, rep15569⟩

def keys15570 : List PatternKey := [⟨7, 59132, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove451), (target14269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1078)]

theorem rep15570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 245) =
    some keys15570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses15570 keys15570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 245), keys15570, rep15570⟩

def keys15571 : List PatternKey := [⟨7, 59132, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove451), (target14264, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1077)]

theorem rep15571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 246) =
    some keys15571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses15571 keys15571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 246), keys15571, rep15571⟩

def keys15572 : List PatternKey := [⟨7, 59132, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove451), (target14240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1077)]

theorem rep15572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 247) =
    some keys15572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses15572 keys15572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 247), keys15572, rep15572⟩

def keys15573 : List PatternKey := [⟨7, 59132, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove452), (target14250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1077)]

theorem rep15573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 248) =
    some keys15573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses15573 keys15573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 248), keys15573, rep15573⟩

def keys15574 : List PatternKey := [⟨7, 59132, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10602, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove451), (target14256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1078)]

theorem rep15574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 249) =
    some keys15574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses15574 keys15574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 249), keys15574, rep15574⟩

def keys15575 : List PatternKey := [⟨7, 59132, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove452), (target14248, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1078)]

theorem rep15575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 250) =
    some keys15575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses15575 keys15575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 250), keys15575, rep15575⟩

def keys15576 : List PatternKey := [⟨7, 59132, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove451), (target14266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1078)]

theorem rep15576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 251) =
    some keys15576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses15576 keys15576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 251), keys15576, rep15576⟩

def keys15577 : List PatternKey := [⟨7, 375917, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15600, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove455), (target16262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1083)]

theorem rep15577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 252) =
    some keys15577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses15577 keys15577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 252), keys15577, rep15577⟩

def keys15578 : List PatternKey := [⟨7, 375917, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove455), (target16280, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1083)]

theorem rep15578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 253) =
    some keys15578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses15578 keys15578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 253), keys15578, rep15578⟩

def keys15579 : List PatternKey := [⟨7, 375917, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove455), (target16284, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1083)]

theorem rep15579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 254) =
    some keys15579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses15579 keys15579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 254), keys15579, rep15579⟩

def keys15580 : List PatternKey := [⟨7, 375917, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove455), (target16224, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1083)]

theorem rep15580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 255) =
    some keys15580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses15580 keys15580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 255), keys15580, rep15580⟩

def keys15581 : List PatternKey := [⟨7, 375917, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove455), (target16269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1083)]

theorem rep15581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 256) =
    some keys15581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses15581 keys15581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 256), keys15581, rep15581⟩

def keys15582 : List PatternKey := [⟨7, 375917, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15604, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove455), (target16275, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1083)]

theorem rep15582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 257) =
    some keys15582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses15582 keys15582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 257), keys15582, rep15582⟩

def keys15583 : List PatternKey := [⟨7, 375917, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove456), (target16212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1083)]

theorem rep15583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 118, blockIndex 258) =
    some keys15583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 118) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses15583 keys15583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 118, blockIndex 258), keys15583, rep15583⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15552, representative15553, representative15554, representative15555, representative15556, representative15557, representative15558, representative15559, representative15560, representative15561, representative15562, representative15563, representative15564, representative15565, representative15566, representative15567, representative15568, representative15569, representative15570, representative15571, representative15572, representative15573, representative15574, representative15575, representative15576, representative15577, representative15578, representative15579, representative15580, representative15581, representative15582, representative15583]

end EN.Certificate.ReplayFlagActions.Block344.Representatives15552
