module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31424

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys31424 : List PatternKey := [⟨7, 114170, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31424 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1374)]

theorem rep31424 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 290) =
    some keys31424 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses31424 keys31424 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31424 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 290), keys31424, rep31424⟩

def keys31425 : List PatternKey := [⟨7, 114170, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31425 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1375)]

theorem rep31425 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 291) =
    some keys31425 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses31425 keys31425 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31425 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 291), keys31425, rep31425⟩

def keys31426 : List PatternKey := [⟨7, 114170, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31426 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1375)]

theorem rep31426 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 292) =
    some keys31426 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses31426 keys31426 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31426 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 292), keys31426, rep31426⟩

def keys31427 : List PatternKey := [⟨7, 114170, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31427 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1375)]

theorem rep31427 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 293) =
    some keys31427 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses31427 keys31427 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31427 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 293), keys31427, rep31427⟩

def keys31428 : List PatternKey := [⟨7, 114170, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31428 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove663), (target18339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1375)]

theorem rep31428 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 294) =
    some keys31428 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses31428 keys31428 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31428 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 294), keys31428, rep31428⟩

def keys31429 : List PatternKey := [⟨7, 114556, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31429 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove695), (target18550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31429 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 316) =
    some keys31429 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses31429 keys31429 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31429 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 316), keys31429, rep31429⟩

def keys31430 : List PatternKey := [⟨7, 114556, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31430 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove695), (target18535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31430 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 318) =
    some keys31430 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses31430 keys31430 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31430 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 318), keys31430, rep31430⟩

def keys31431 : List PatternKey := [⟨7, 114556, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31431 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove695), (target18551, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31431 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 320) =
    some keys31431 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses31431 keys31431 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31431 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 320), keys31431, rep31431⟩

def keys31432 : List PatternKey := [⟨7, 114556, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31432 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove696), (target18542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1411)]

theorem rep31432 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 321) =
    some keys31432 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses31432 keys31432 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31432 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 321), keys31432, rep31432⟩

def keys31433 : List PatternKey := [⟨7, 114556, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31433 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove697), (target18520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31433 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 322) =
    some keys31433 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses31433 keys31433 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31433 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 322), keys31433, rep31433⟩

def keys31434 : List PatternKey := [⟨7, 114556, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31434 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove697), (target18508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1410)]

theorem rep31434 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 325) =
    some keys31434 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses31434 keys31434 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31434 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 325), keys31434, rep31434⟩

def keys31435 : List PatternKey := [⟨7, 376310, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31435 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (target18672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31435 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 327) =
    some keys31435 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses31435 keys31435 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31435 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 327), keys31435, rep31435⟩

def keys31436 : List PatternKey := [⟨7, 376310, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31436 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (target18657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31436 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 329) =
    some keys31436 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses31436 keys31436 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31436 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 329), keys31436, rep31436⟩

def keys31437 : List PatternKey := [⟨7, 376310, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31437 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (target18630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31437 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 331) =
    some keys31437 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses31437 keys31437 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31437 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 331), keys31437, rep31437⟩

def keys31438 : List PatternKey := [⟨7, 376310, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31438 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove701), (target18673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31438 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 332) =
    some keys31438 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses31438 keys31438 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31438 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 332), keys31438, rep31438⟩

def keys31439 : List PatternKey := [⟨7, 376310, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31439 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17095, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove702), (target18664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1428)]

theorem rep31439 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 333) =
    some keys31439 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses31439 keys31439 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31439 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 333), keys31439, rep31439⟩

def keys31440 : List PatternKey := [⟨7, 376310, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove703), (target18642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 334) =
    some keys31440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses31440 keys31440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 334), keys31440, rep31440⟩

def keys31441 : List PatternKey := [⟨7, 376310, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove703), (target18622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1427)]

theorem rep31441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 259, blockIndex 337) =
    some keys31441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 259) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses31441 keys31441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 259, blockIndex 337), keys31441, rep31441⟩

def keys31442 : List PatternKey := [⟨7, 40698, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove652), (target17238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1362)]

theorem rep31442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 260) =
    some keys31442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses31442 keys31442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 260), keys31442, rep31442⟩

def keys31443 : List PatternKey := [⟨7, 40698, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove650), (target17239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1360)]

theorem rep31443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 261) =
    some keys31443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses31443 keys31443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 261), keys31443, rep31443⟩

def keys31444 : List PatternKey := [⟨7, 40698, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove653), (target17226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1361)]

theorem rep31444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 262) =
    some keys31444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses31444 keys31444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 262), keys31444, rep31444⟩

def keys31445 : List PatternKey := [⟨7, 40698, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378358, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove653), (target17223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1363)]

theorem rep31445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 263) =
    some keys31445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses31445 keys31445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 263), keys31445, rep31445⟩

def keys31446 : List PatternKey := [⟨7, 48890, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10357, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove655), (target17533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1365)]

theorem rep31446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 264) =
    some keys31446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses31446 keys31446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 264), keys31446, rep31446⟩

def keys31447 : List PatternKey := [⟨7, 48890, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove655), (target17532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1365)]

theorem rep31447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 265) =
    some keys31447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses31447 keys31447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 265), keys31447, rep31447⟩

def keys31448 : List PatternKey := [⟨7, 48890, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10343, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (target17519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 266) =
    some keys31448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses31448 keys31448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 266), keys31448, rep31448⟩

def keys31449 : List PatternKey := [⟨7, 48890, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove655), (target17516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1365)]

theorem rep31449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 267) =
    some keys31449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses31449 keys31449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 267), keys31449, rep31449⟩

def keys31450 : List PatternKey := [⟨7, 48890, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove655), (target17530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1365)]

theorem rep31450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 268) =
    some keys31450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses31450 keys31450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 268), keys31450, rep31450⟩

def keys31451 : List PatternKey := [⟨7, 48890, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove655), (target17534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1365)]

theorem rep31451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 269) =
    some keys31451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses31451 keys31451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 269), keys31451, rep31451⟩

def keys31452 : List PatternKey := [⟨7, 48890, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove655), (target17526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1365)]

theorem rep31452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 270) =
    some keys31452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses31452 keys31452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 270), keys31452, rep31452⟩

def keys31453 : List PatternKey := [⟨7, 48890, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove654), (target17528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 271) =
    some keys31453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses31453 keys31453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 271), keys31453, rep31453⟩

def keys31454 : List PatternKey := [⟨7, 48890, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove655), (target17508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1364)]

theorem rep31454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 272) =
    some keys31454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses31454 keys31454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 272), keys31454, rep31454⟩

def keys31455 : List PatternKey := [⟨7, 48890, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove655), (target17504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1365)]

theorem rep31455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 260, blockIndex 273) =
    some keys31455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 260) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses31455 keys31455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 260, blockIndex 273), keys31455, rep31455⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31424, representative31425, representative31426, representative31427, representative31428, representative31429, representative31430, representative31431, representative31432, representative31433, representative31434, representative31435, representative31436, representative31437, representative31438, representative31439, representative31440, representative31441, representative31442, representative31443, representative31444, representative31445, representative31446, representative31447, representative31448, representative31449, representative31450, representative31451, representative31452, representative31453, representative31454, representative31455]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31424
