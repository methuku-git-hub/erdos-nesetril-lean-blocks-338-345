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

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives29088

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys29088 : List PatternKey := [⟨7, 384765, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19125, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 323) =
    some keys29088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses29088 keys29088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 323), keys29088, rep29088⟩

def keys29089 : List PatternKey := [⟨7, 384765, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 324) =
    some keys29089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses29089 keys29089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 324), keys29089, rep29089⟩

def keys29090 : List PatternKey := [⟨7, 384765, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 325) =
    some keys29090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses29090 keys29090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 325), keys29090, rep29090⟩

def keys29091 : List PatternKey := [⟨7, 384765, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18769, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1328)]

theorem rep29091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 326) =
    some keys29091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses29091 keys29091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 326), keys29091, rep29091⟩

def keys29092 : List PatternKey := [⟨7, 384767, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 327) =
    some keys29092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses29092 keys29092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 327), keys29092, rep29092⟩

def keys29093 : List PatternKey := [⟨7, 384767, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 328) =
    some keys29093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses29093 keys29093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 328), keys29093, rep29093⟩

def keys29094 : List PatternKey := [⟨7, 384767, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 329) =
    some keys29094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses29094 keys29094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 329), keys29094, rep29094⟩

def keys29095 : List PatternKey := [⟨7, 384767, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 330) =
    some keys29095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses29095 keys29095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 330), keys29095, rep29095⟩

def keys29096 : List PatternKey := [⟨7, 384767, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18879, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 331) =
    some keys29096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses29096 keys29096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 331), keys29096, rep29096⟩

def keys29097 : List PatternKey := [⟨7, 384767, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 332) =
    some keys29097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses29097 keys29097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 332), keys29097, rep29097⟩

def keys29098 : List PatternKey := [⟨7, 384767, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 333) =
    some keys29098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses29098 keys29098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 333), keys29098, rep29098⟩

def keys29099 : List PatternKey := [⟨7, 384767, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 334) =
    some keys29099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses29099 keys29099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 334), keys29099, rep29099⟩

def keys29100 : List PatternKey := [⟨7, 384767, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 335) =
    some keys29100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses29100 keys29100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 335), keys29100, rep29100⟩

def keys29101 : List PatternKey := [⟨7, 384767, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 336) =
    some keys29101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses29101 keys29101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 336), keys29101, rep29101⟩

def keys29102 : List PatternKey := [⟨7, 384767, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 337) =
    some keys29102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses29102 keys29102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 337), keys29102, rep29102⟩

def keys29103 : List PatternKey := [⟨7, 384767, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep29103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 338) =
    some keys29103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses29103 keys29103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 338), keys29103, rep29103⟩

def keys29104 : List PatternKey := [⟨7, 114559, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (target17158, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove908)]

theorem rep29104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 162) =
    some keys29104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses29104 keys29104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 162), keys29104, rep29104⟩

def keys29105 : List PatternKey := [⟨7, 114559, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (target17160, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove908)]

theorem rep29105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 163) =
    some keys29105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses29105 keys29105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 163), keys29105, rep29105⟩

def keys29106 : List PatternKey := [⟨7, 114559, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14469, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (target17161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove908)]

theorem rep29106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 164) =
    some keys29106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses29106 keys29106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 164), keys29106, rep29106⟩

def keys29107 : List PatternKey := [⟨7, 114559, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove269), (target17159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove909)]

theorem rep29107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 165) =
    some keys29107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses29107 keys29107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 165), keys29107, rep29107⟩

def keys29108 : List PatternKey := [⟨7, 114559, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (target17162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove908)]

theorem rep29108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 166) =
    some keys29108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses29108 keys29108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 166), keys29108, rep29108⟩

def keys29109 : List PatternKey := [⟨7, 114559, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (target17164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove908)]

theorem rep29109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 167) =
    some keys29109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses29109 keys29109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 167), keys29109, rep29109⟩

def keys29110 : List PatternKey := [⟨7, 114559, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove269), (target17163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove909)]

theorem rep29110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 168) =
    some keys29110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses29110 keys29110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 168), keys29110, rep29110⟩

def keys29111 : List PatternKey := [⟨7, 114559, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (target17166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove908)]

theorem rep29111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 169) =
    some keys29111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses29111 keys29111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 169), keys29111, rep29111⟩

def keys29112 : List PatternKey := [⟨7, 114559, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove269), (target17165, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove909)]

theorem rep29112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 170) =
    some keys29112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses29112 keys29112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 170), keys29112, rep29112⟩

def keys29113 : List PatternKey := [⟨7, 114559, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove269), (target17168, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove909)]

theorem rep29113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 171) =
    some keys29113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses29113 keys29113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 171), keys29113, rep29113⟩

def keys29114 : List PatternKey := [⟨6, 6015, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses29114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep29114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 172) =
    some keys29114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses29114 keys29114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 172), keys29114, rep29114⟩

def keys29115 : List PatternKey := [⟨7, 113641, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 173) =
    some keys29115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses29115 keys29115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 173), keys29115, rep29115⟩

def keys29116 : List PatternKey := [⟨6, 6015, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses29116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep29116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 174) =
    some keys29116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses29116 keys29116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 174), keys29116, rep29116⟩

def keys29117 : List PatternKey := [⟨7, 113641, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 175) =
    some keys29117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses29117 keys29117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 175), keys29117, rep29117⟩

def keys29118 : List PatternKey := [⟨6, 6015, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses29118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep29118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 176) =
    some keys29118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses29118 keys29118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 176), keys29118, rep29118⟩

def keys29119 : List PatternKey := [⟨7, 113641, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses29119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep29119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 162, blockIndex 177) =
    some keys29119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 162) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses29119 keys29119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative29119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 162, blockIndex 177), keys29119, rep29119⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative29088, representative29089, representative29090, representative29091, representative29092, representative29093, representative29094, representative29095, representative29096, representative29097, representative29098, representative29099, representative29100, representative29101, representative29102, representative29103, representative29104, representative29105, representative29106, representative29107, representative29108, representative29109, representative29110, representative29111, representative29112, representative29113, representative29114, representative29115, representative29116, representative29117, representative29118, representative29119]

end EN.Certificate.ReplayFlagActions.Block345.Representatives29088
