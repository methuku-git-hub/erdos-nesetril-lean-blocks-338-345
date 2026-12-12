module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives29440

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys29440 : List PatternKey := [⟨7, 384765, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29440 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18790, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1330)]

theorem rep29440 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 322) =
    some keys29440 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses29440 keys29440 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29440 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 322), keys29440, rep29440⟩

def keys29441 : List PatternKey := [⟨7, 384765, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29441 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18797, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29441 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 323) =
    some keys29441 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses29441 keys29441 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29441 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 323), keys29441, rep29441⟩

def keys29442 : List PatternKey := [⟨7, 384765, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29442 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1330)]

theorem rep29442 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 324) =
    some keys29442 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses29442 keys29442 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29442 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 324), keys29442, rep29442⟩

def keys29443 : List PatternKey := [⟨7, 384765, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29443 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18795, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29443 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 325) =
    some keys29443 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses29443 keys29443 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29443 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 325), keys29443, rep29443⟩

def keys29444 : List PatternKey := [⟨7, 384765, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29444 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29444 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 326) =
    some keys29444 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses29444 keys29444 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29444 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 326), keys29444, rep29444⟩

def keys29445 : List PatternKey := [⟨7, 384767, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29445 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29445 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 327) =
    some keys29445 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses29445 keys29445 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29445 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 327), keys29445, rep29445⟩

def keys29446 : List PatternKey := [⟨7, 384767, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29446 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29446 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 328) =
    some keys29446 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses29446 keys29446 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29446 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 328), keys29446, rep29446⟩

def keys29447 : List PatternKey := [⟨7, 384767, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29447 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18903, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29447 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 329) =
    some keys29447 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses29447 keys29447 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29447 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 329), keys29447, rep29447⟩

def keys29448 : List PatternKey := [⟨7, 384767, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29448 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29448 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 330) =
    some keys29448 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses29448 keys29448 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29448 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 330), keys29448, rep29448⟩

def keys29449 : List PatternKey := [⟨7, 384767, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29449 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (target19168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29449 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 331) =
    some keys29449 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses29449 keys29449 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29449 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 331), keys29449, rep29449⟩

def keys29450 : List PatternKey := [⟨7, 384767, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29450 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29450 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 332) =
    some keys29450 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses29450 keys29450 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29450 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 332), keys29450, rep29450⟩

def keys29451 : List PatternKey := [⟨7, 384767, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29451 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29451 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 333) =
    some keys29451 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses29451 keys29451 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29451 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 333), keys29451, rep29451⟩

def keys29452 : List PatternKey := [⟨7, 384767, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29452 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1336)]

theorem rep29452 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 334) =
    some keys29452 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses29452 keys29452 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29452 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 334), keys29452, rep29452⟩

def keys29453 : List PatternKey := [⟨7, 384767, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29453 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18913, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29453 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 335) =
    some keys29453 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses29453 keys29453 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29453 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 335), keys29453, rep29453⟩

def keys29454 : List PatternKey := [⟨7, 384767, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29454 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1336)]

theorem rep29454 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 336) =
    some keys29454 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses29454 keys29454 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29454 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 336), keys29454, rep29454⟩

def keys29455 : List PatternKey := [⟨7, 384767, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29455 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19202, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29455 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 337) =
    some keys29455 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses29455 keys29455 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29455 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 337), keys29455, rep29455⟩

def keys29456 : List PatternKey := [⟨7, 384767, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29456 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29456 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 163, blockIndex 338) =
    some keys29456 := by
  have h : treeMaskGluingCellOK block root (blockIndex 163) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses29456 keys29456 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29456 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 163, blockIndex 338), keys29456, rep29456⟩

def keys29457 : List PatternKey := [⟨7, 114559, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29457 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (target17175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove908)]

theorem rep29457 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 164) =
    some keys29457 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses29457 keys29457 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29457 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 164), keys29457, rep29457⟩

def keys29458 : List PatternKey := [⟨7, 114559, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29458 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove269), (target17161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove911)]

theorem rep29458 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 165) =
    some keys29458 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses29458 keys29458 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29458 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 165), keys29458, rep29458⟩

def keys29459 : List PatternKey := [⟨7, 114559, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29459 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (target17176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove908)]

theorem rep29459 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 166) =
    some keys29459 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses29459 keys29459 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29459 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 166), keys29459, rep29459⟩

def keys29460 : List PatternKey := [⟨7, 114559, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29460 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (target17177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove908)]

theorem rep29460 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 167) =
    some keys29460 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses29460 keys29460 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29460 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 167), keys29460, rep29460⟩

def keys29461 : List PatternKey := [⟨7, 114559, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29461 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove269), (target17176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove911)]

theorem rep29461 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 168) =
    some keys29461 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses29461 keys29461 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29461 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 168), keys29461, rep29461⟩

def keys29462 : List PatternKey := [⟨7, 114559, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29462 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (target17179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove908)]

theorem rep29462 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 169) =
    some keys29462 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses29462 keys29462 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29462 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 169), keys29462, rep29462⟩

def keys29463 : List PatternKey := [⟨7, 114559, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29463 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove269), (target17178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove909)]

theorem rep29463 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 170) =
    some keys29463 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses29463 keys29463 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29463 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 170), keys29463, rep29463⟩

def keys29464 : List PatternKey := [⟨7, 114559, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29464 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove269), (target17179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove911)]

theorem rep29464 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 171) =
    some keys29464 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses29464 keys29464 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29464 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 171), keys29464, rep29464⟩

def keys29465 : List PatternKey := [⟨6, 6015, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses29465 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep29465 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 172) =
    some keys29465 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses29465 keys29465 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29465 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 172), keys29465, rep29465⟩

def keys29466 : List PatternKey := [⟨7, 113641, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29466 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29466 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 173) =
    some keys29466 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses29466 keys29466 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29466 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 173), keys29466, rep29466⟩

def keys29467 : List PatternKey := [⟨6, 6015, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses29467 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep29467 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 174) =
    some keys29467 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses29467 keys29467 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29467 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 174), keys29467, rep29467⟩

def keys29468 : List PatternKey := [⟨7, 113641, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29468 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29468 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 175) =
    some keys29468 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses29468 keys29468 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29468 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 175), keys29468, rep29468⟩

def keys29469 : List PatternKey := [⟨6, 6015, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses29469 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep29469 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 176) =
    some keys29469 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses29469 keys29469 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29469 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 176), keys29469, rep29469⟩

def keys29470 : List PatternKey := [⟨7, 113641, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29470 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29470 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 177) =
    some keys29470 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses29470 keys29470 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29470 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 177), keys29470, rep29470⟩

def keys29471 : List PatternKey := [⟨6, 6015, 4, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses29471 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep29471 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 164, blockIndex 178) =
    some keys29471 := by
  have h : treeMaskGluingCellOK block root (blockIndex 164) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses29471 keys29471 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29471 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 164, blockIndex 178), keys29471, rep29471⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative29440, representative29441, representative29442, representative29443, representative29444, representative29445, representative29446, representative29447, representative29448, representative29449, representative29450, representative29451, representative29452, representative29453, representative29454, representative29455, representative29456, representative29457, representative29458, representative29459, representative29460, representative29461, representative29462, representative29463, representative29464, representative29465, representative29466, representative29467, representative29468, representative29469, representative29470, representative29471]

end EN.Certificate.ReplayFlagActions.Block345.Representatives29440
