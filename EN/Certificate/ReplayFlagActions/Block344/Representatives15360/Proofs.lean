module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives15360

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys15360 : List PatternKey := [⟨7, 375917, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15360 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove367), (target16209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove961)]

theorem rep15360 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 219) =
    some keys15360 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses15360 keys15360 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15360 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 219), keys15360, rep15360⟩

def keys15361 : List PatternKey := [⟨7, 375917, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15361 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15570, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove366), (target16268, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove961)]

theorem rep15361 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 220) =
    some keys15361 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses15361 keys15361 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15361 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 220), keys15361, rep15361⟩

def keys15362 : List PatternKey := [⟨7, 375917, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15362 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove366), (target16269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove961)]

theorem rep15362 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 221) =
    some keys15362 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses15362 keys15362 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15362 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 221), keys15362, rep15362⟩

def keys15363 : List PatternKey := [⟨7, 375917, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15363 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove366), (target16221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove961)]

theorem rep15363 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 222) =
    some keys15363 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses15363 keys15363 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15363 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 222), keys15363, rep15363⟩

def keys15364 : List PatternKey := [⟨7, 375917, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15364 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15561, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove366), (target16270, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove961)]

theorem rep15364 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 223) =
    some keys15364 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses15364 keys15364 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15364 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 223), keys15364, rep15364⟩

def keys15365 : List PatternKey := [⟨7, 375917, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15365 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15570, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove367), (target16232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove961)]

theorem rep15365 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 224) =
    some keys15365 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses15365 keys15365 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15365 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 224), keys15365, rep15365⟩

def keys15366 : List PatternKey := [⟨7, 375917, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380279, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15366 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15590, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove367), (target16251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove961)]

theorem rep15366 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 225) =
    some keys15366 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses15366 keys15366 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15366 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 225), keys15366, rep15366⟩

def keys15367 : List PatternKey := [⟨7, 44474, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15367 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove444), (target13758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1064)]

theorem rep15367 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 226) =
    some keys15367 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses15367 keys15367 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15367 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 226), keys15367, rep15367⟩

def keys15368 : List PatternKey := [⟨7, 44474, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15368 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove444), (target13755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1064)]

theorem rep15368 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 227) =
    some keys15368 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses15368 keys15368 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15368 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 227), keys15368, rep15368⟩

def keys15369 : List PatternKey := [⟨7, 44474, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15369 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove444), (target13758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1065)]

theorem rep15369 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 228) =
    some keys15369 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses15369 keys15369 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15369 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 228), keys15369, rep15369⟩

def keys15370 : List PatternKey := [⟨7, 44474, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15370 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6964, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove444), (target13757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1064)]

theorem rep15370 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 229) =
    some keys15370 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses15370 keys15370 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15370 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 229), keys15370, rep15370⟩

def keys15371 : List PatternKey := [⟨7, 44474, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15371 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove444), (target13756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1064)]

theorem rep15371 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 230) =
    some keys15371 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses15371 keys15371 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15371 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 230), keys15371, rep15371⟩

def keys15372 : List PatternKey := [⟨7, 44474, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15372 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove444), (target13747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1065)]

theorem rep15372 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 231) =
    some keys15372 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses15372 keys15372 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15372 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 231), keys15372, rep15372⟩

def keys15373 : List PatternKey := [⟨7, 44474, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15373 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove444), (target13747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1064)]

theorem rep15373 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 232) =
    some keys15373 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses15373 keys15373 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15373 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 232), keys15373, rep15373⟩

def keys15374 : List PatternKey := [⟨7, 44474, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15374 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove444), (target13757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1065)]

theorem rep15374 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 233) =
    some keys15374 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses15374 keys15374 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15374 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 233), keys15374, rep15374⟩

def keys15375 : List PatternKey := [⟨7, 113971, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15375 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove446), (target16185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1070)]

theorem rep15375 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 234) =
    some keys15375 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses15375 keys15375 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15375 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 234), keys15375, rep15375⟩

def keys15376 : List PatternKey := [⟨7, 113971, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15376 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove446), (target16199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1070)]

theorem rep15376 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 235) =
    some keys15376 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses15376 keys15376 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15376 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 235), keys15376, rep15376⟩

def keys15377 : List PatternKey := [⟨7, 113971, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15377 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove446), (target16200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1070)]

theorem rep15377 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 236) =
    some keys15377 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses15377 keys15377 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15377 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 236), keys15377, rep15377⟩

def keys15378 : List PatternKey := [⟨7, 113971, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15378 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove446), (target16168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1070)]

theorem rep15378 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 237) =
    some keys15378 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses15378 keys15378 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15378 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 237), keys15378, rep15378⟩

def keys15379 : List PatternKey := [⟨7, 113971, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15379 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12097, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove446), (target16192, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1070)]

theorem rep15379 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 238) =
    some keys15379 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses15379 keys15379 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15379 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 238), keys15379, rep15379⟩

def keys15380 : List PatternKey := [⟨7, 113971, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15380 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove446), (target16195, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1070)]

theorem rep15380 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 239) =
    some keys15380 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses15380 keys15380 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15380 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 239), keys15380, rep15380⟩

def keys15381 : List PatternKey := [⟨7, 113971, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15381 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove446), (target16185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1071)]

theorem rep15381 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 240) =
    some keys15381 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses15381 keys15381 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15381 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 240), keys15381, rep15381⟩

def keys15382 : List PatternKey := [⟨7, 113971, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15382 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove446), (target16168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1071)]

theorem rep15382 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 241) =
    some keys15382 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses15382 keys15382 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15382 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 241), keys15382, rep15382⟩

def keys15383 : List PatternKey := [⟨7, 113971, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380278, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15383 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12103, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove446), (target16177, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1071)]

theorem rep15383 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 242) =
    some keys15383 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses15383 keys15383 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15383 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 242), keys15383, rep15383⟩

def keys15384 : List PatternKey := [⟨7, 59132, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15384 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove451), (target14253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1077)]

theorem rep15384 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 243) =
    some keys15384 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses15384 keys15384 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15384 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 243), keys15384, rep15384⟩

def keys15385 : List PatternKey := [⟨7, 59132, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15385 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10611, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove451), (target14259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1078)]

theorem rep15385 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 244) =
    some keys15385 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses15385 keys15385 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15385 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 244), keys15385, rep15385⟩

def keys15386 : List PatternKey := [⟨7, 59132, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15386 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove451), (target14262, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1078)]

theorem rep15386 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 245) =
    some keys15386 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses15386 keys15386 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15386 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 245), keys15386, rep15386⟩

def keys15387 : List PatternKey := [⟨7, 59132, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15387 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove451), (target14260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1077)]

theorem rep15387 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 246) =
    some keys15387 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses15387 keys15387 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15387 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 246), keys15387, rep15387⟩

def keys15388 : List PatternKey := [⟨7, 59132, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15388 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove451), (target14235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1077)]

theorem rep15388 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 247) =
    some keys15388 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses15388 keys15388 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15388 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 247), keys15388, rep15388⟩

def keys15389 : List PatternKey := [⟨7, 59132, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15389 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove451), (target14245, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1077)]

theorem rep15389 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 248) =
    some keys15389 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses15389 keys15389 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15389 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 248), keys15389, rep15389⟩

def keys15390 : List PatternKey := [⟨7, 59132, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15390 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10598, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove451), (target14252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1078)]

theorem rep15390 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 249) =
    some keys15390 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses15390 keys15390 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15390 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 249), keys15390, rep15390⟩

def keys15391 : List PatternKey := [⟨7, 59132, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120700, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15391 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove451), (target14243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1078)]

theorem rep15391 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 117, blockIndex 250) =
    some keys15391 := by
  have h : treeMaskGluingCellOK block root (blockIndex 117) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses15391 keys15391 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15391 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 117, blockIndex 250), keys15391, rep15391⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15360, representative15361, representative15362, representative15363, representative15364, representative15365, representative15366, representative15367, representative15368, representative15369, representative15370, representative15371, representative15372, representative15373, representative15374, representative15375, representative15376, representative15377, representative15378, representative15379, representative15380, representative15381, representative15382, representative15383, representative15384, representative15385, representative15386, representative15387, representative15388, representative15389, representative15390, representative15391]

end EN.Certificate.ReplayFlagActions.Block344.Representatives15360
