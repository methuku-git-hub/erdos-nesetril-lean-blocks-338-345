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

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives30304

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys30304 : List PatternKey := [⟨7, 384765, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1329)]

theorem rep30304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 321) =
    some keys30304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses30304 keys30304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 321), keys30304, rep30304⟩

def keys30305 : List PatternKey := [⟨7, 384765, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1331)]

theorem rep30305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 322) =
    some keys30305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses30305 keys30305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 322), keys30305, rep30305⟩

def keys30306 : List PatternKey := [⟨7, 384765, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1329)]

theorem rep30306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 323) =
    some keys30306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses30306 keys30306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 323), keys30306, rep30306⟩

def keys30307 : List PatternKey := [⟨7, 384765, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1330)]

theorem rep30307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 324) =
    some keys30307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses30307 keys30307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 324), keys30307, rep30307⟩

def keys30308 : List PatternKey := [⟨7, 384765, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1331)]

theorem rep30308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 325) =
    some keys30308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses30308 keys30308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 325), keys30308, rep30308⟩

def keys30309 : List PatternKey := [⟨7, 384765, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18846, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove628), (target19150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1331)]

theorem rep30309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 326) =
    some keys30309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses30309 keys30309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 326), keys30309, rep30309⟩

def keys30310 : List PatternKey := [⟨7, 384767, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1335)]

theorem rep30310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 327) =
    some keys30310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses30310 keys30310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 327), keys30310, rep30310⟩

def keys30311 : List PatternKey := [⟨7, 384767, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 328) =
    some keys30311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses30311 keys30311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 328), keys30311, rep30311⟩

def keys30312 : List PatternKey := [⟨7, 384767, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1335)]

theorem rep30312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 329) =
    some keys30312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses30312 keys30312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 329), keys30312, rep30312⟩

def keys30313 : List PatternKey := [⟨7, 384767, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18919, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1335)]

theorem rep30313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 330) =
    some keys30313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses30313 keys30313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 330), keys30313, rep30313⟩

def keys30314 : List PatternKey := [⟨7, 384767, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (target19170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1335)]

theorem rep30314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 331) =
    some keys30314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses30314 keys30314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 331), keys30314, rep30314⟩

def keys30315 : List PatternKey := [⟨7, 384767, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1334)]

theorem rep30315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 332) =
    some keys30315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses30315 keys30315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 332), keys30315, rep30315⟩

def keys30316 : List PatternKey := [⟨7, 384767, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18939, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1335)]

theorem rep30316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 333) =
    some keys30316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses30316 keys30316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 333), keys30316, rep30316⟩

def keys30317 : List PatternKey := [⟨7, 384767, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18925, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1337)]

theorem rep30317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 334) =
    some keys30317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses30317 keys30317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 334), keys30317, rep30317⟩

def keys30318 : List PatternKey := [⟨7, 384767, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18942, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1335)]

theorem rep30318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 335) =
    some keys30318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses30318 keys30318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 335), keys30318, rep30318⟩

def keys30319 : List PatternKey := [⟨7, 384767, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove632), (target19195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1336)]

theorem rep30319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 336) =
    some keys30319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses30319 keys30319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 336), keys30319, rep30319⟩

def keys30320 : List PatternKey := [⟨7, 384767, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30320 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1337)]

theorem rep30320 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 337) =
    some keys30320 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses30320 keys30320 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30320 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 337), keys30320, rep30320⟩

def keys30321 : List PatternKey := [⟨7, 384767, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385023, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30321 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18941, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove631), (target19210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1337)]

theorem rep30321 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 168, blockIndex 338) =
    some keys30321 := by
  have h : treeMaskGluingCellOK block root (blockIndex 168) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses30321 keys30321 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30321 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 168, blockIndex 338), keys30321, rep30321⟩

def keys30322 : List PatternKey := [⟨7, 114559, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30322 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (target17193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove908)]

theorem rep30322 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 169) =
    some keys30322 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses30322 keys30322 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30322 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 169), keys30322, rep30322⟩

def keys30323 : List PatternKey := [⟨7, 114559, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30323 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove269), (target17191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove909)]

theorem rep30323 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 170) =
    some keys30323 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses30323 keys30323 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30323 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 170), keys30323, rep30323⟩

def keys30324 : List PatternKey := [⟨7, 114559, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30324 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove269), (target17194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove909)]

theorem rep30324 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 171) =
    some keys30324 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses30324 keys30324 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30324 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 171), keys30324, rep30324⟩

def keys30325 : List PatternKey := [⟨6, 6015, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses30325 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep30325 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 172) =
    some keys30325 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses30325 keys30325 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30325 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 172), keys30325, rep30325⟩

def keys30326 : List PatternKey := [⟨7, 113641, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30326 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30326 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 173) =
    some keys30326 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses30326 keys30326 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30326 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 173), keys30326, rep30326⟩

def keys30327 : List PatternKey := [⟨6, 6015, 1, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses30327 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep30327 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 174) =
    some keys30327 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses30327 keys30327 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30327 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 174), keys30327, rep30327⟩

def keys30328 : List PatternKey := [⟨7, 113641, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30328 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30328 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 175) =
    some keys30328 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses30328 keys30328 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30328 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 175), keys30328, rep30328⟩

def keys30329 : List PatternKey := [⟨6, 6015, 3, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses30329 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep30329 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 176) =
    some keys30329 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses30329 keys30329 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30329 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 176), keys30329, rep30329⟩

def keys30330 : List PatternKey := [⟨7, 113641, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30330 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30330 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 177) =
    some keys30330 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses30330 keys30330 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30330 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 177), keys30330, rep30330⟩

def keys30331 : List PatternKey := [⟨6, 6015, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses30331 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep30331 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 178) =
    some keys30331 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses30331 keys30331 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30331 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 178), keys30331, rep30331⟩

def keys30332 : List PatternKey := [⟨7, 113641, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30332 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30332 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 179) =
    some keys30332 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses30332 keys30332 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30332 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 179), keys30332, rep30332⟩

def keys30333 : List PatternKey := [⟨6, 6015, 5, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses30333 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep30333 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 180) =
    some keys30333 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses30333 keys30333 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30333 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 180), keys30333, rep30333⟩

def keys30334 : List PatternKey := [⟨7, 113641, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses30334 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep30334 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 181) =
    some keys30334 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses30334 keys30334 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30334 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 181), keys30334, rep30334⟩

def keys30335 : List PatternKey := [⟨6, 6015, 8, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses30335 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep30335 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 169, blockIndex 182) =
    some keys30335 := by
  have h : treeMaskGluingCellOK block root (blockIndex 169) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses30335 keys30335 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative30335 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 169, blockIndex 182), keys30335, rep30335⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative30304, representative30305, representative30306, representative30307, representative30308, representative30309, representative30310, representative30311, representative30312, representative30313, representative30314, representative30315, representative30316, representative30317, representative30318, representative30319, representative30320, representative30321, representative30322, representative30323, representative30324, representative30325, representative30326, representative30327, representative30328, representative30329, representative30330, representative30331, representative30332, representative30333, representative30334, representative30335]

end EN.Certificate.ReplayFlagActions.Block345.Representatives30304
