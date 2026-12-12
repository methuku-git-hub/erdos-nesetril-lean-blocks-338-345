module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives20992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys20992 : List PatternKey := [⟨7, 15869, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 127) =
    some keys20992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses20992 keys20992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 127), keys20992, rep20992⟩

def keys20993 : List PatternKey := [⟨7, 15869, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4894, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10556, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 128) =
    some keys20993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses20993 keys20993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 128), keys20993, rep20993⟩

def keys20994 : List PatternKey := [⟨7, 15869, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove224), (target10526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 129) =
    some keys20994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses20994 keys20994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 129), keys20994, rep20994⟩

def keys20995 : List PatternKey := [⟨7, 15869, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove223), (target10590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 130) =
    some keys20995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses20995 keys20995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 130), keys20995, rep20995⟩

def keys20996 : List PatternKey := [⟨7, 15869, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4911, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove224), (target10586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove847)]

theorem rep20996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 131) =
    some keys20996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses20996 keys20996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 131), keys20996, rep20996⟩

def keys20997 : List PatternKey := [⟨7, 44534, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (target13289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep20997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 132) =
    some keys20997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses20997 keys20997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 132), keys20997, rep20997⟩

def keys20998 : List PatternKey := [⟨7, 44534, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove236), (target13333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep20998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 133) =
    some keys20998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses20998 keys20998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 133), keys20998, rep20998⟩

def keys20999 : List PatternKey := [⟨7, 44534, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove236), (target13326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep20999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 134) =
    some keys20999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses20999 keys20999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 134), keys20999, rep20999⟩

def keys21000 : List PatternKey := [⟨7, 44534, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove236), (target13339, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep21000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 135) =
    some keys21000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses21000 keys21000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 135), keys21000, rep21000⟩

def keys21001 : List PatternKey := [⟨7, 44534, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (target13300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep21001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 136) =
    some keys21001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses21001 keys21001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 136), keys21001, rep21001⟩

def keys21002 : List PatternKey := [⟨7, 44534, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove235), (target13318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep21002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 137) =
    some keys21002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses21002 keys21002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 137), keys21002, rep21002⟩

def keys21003 : List PatternKey := [⟨7, 44534, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove236), (target13348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep21003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 138) =
    some keys21003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses21003 keys21003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 138), keys21003, rep21003⟩

def keys21004 : List PatternKey := [⟨7, 44534, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove236), (target13352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep21004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 139) =
    some keys21004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses21004 keys21004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 139), keys21004, rep21004⟩

def keys21005 : List PatternKey := [⟨7, 44534, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove236), (target13344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove857)]

theorem rep21005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 140) =
    some keys21005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses21005 keys21005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 140), keys21005, rep21005⟩

def keys21006 : List PatternKey := [⟨7, 48629, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep21006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 141) =
    some keys21006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses21006 keys21006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 141), keys21006, rep21006⟩

def keys21007 : List PatternKey := [⟨7, 48629, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep21007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 142) =
    some keys21007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses21007 keys21007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 142), keys21007, rep21007⟩

def keys21008 : List PatternKey := [⟨7, 48629, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep21008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 143) =
    some keys21008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses21008 keys21008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 143), keys21008, rep21008⟩

def keys21009 : List PatternKey := [⟨7, 48629, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9114, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep21009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 144) =
    some keys21009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses21009 keys21009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 144), keys21009, rep21009⟩

def keys21010 : List PatternKey := [⟨7, 48629, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove861)]

theorem rep21010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 145) =
    some keys21010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses21010 keys21010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 145), keys21010, rep21010⟩

def keys21011 : List PatternKey := [⟨7, 48629, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep21011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 146) =
    some keys21011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses21011 keys21011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 146), keys21011, rep21011⟩

def keys21012 : List PatternKey := [⟨7, 48629, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13946, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep21012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 147) =
    some keys21012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses21012 keys21012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 147), keys21012, rep21012⟩

def keys21013 : List PatternKey := [⟨7, 48629, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9118, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep21013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 148) =
    some keys21013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses21013 keys21013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 148), keys21013, rep21013⟩

def keys21014 : List PatternKey := [⟨7, 48629, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove861)]

theorem rep21014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 149) =
    some keys21014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses21014 keys21014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 149), keys21014, rep21014⟩

def keys21015 : List PatternKey := [⟨7, 48629, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114169, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove238), (target13966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove860)]

theorem rep21015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 150) =
    some keys21015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses21015 keys21015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 150), keys21015, rep21015⟩

def keys21016 : List PatternKey := [⟨7, 44542, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep21016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 151) =
    some keys21016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses21016 keys21016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 151), keys21016, rep21016⟩

def keys21017 : List PatternKey := [⟨7, 44542, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep21017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 152) =
    some keys21017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses21017 keys21017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 152), keys21017, rep21017⟩

def keys21018 : List PatternKey := [⟨7, 44542, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8027, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep21018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 153) =
    some keys21018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses21018 keys21018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 153), keys21018, rep21018⟩

def keys21019 : List PatternKey := [⟨7, 44542, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep21019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 154) =
    some keys21019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses21019 keys21019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 154), keys21019, rep21019⟩

def keys21020 : List PatternKey := [⟨7, 44542, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7995, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep21020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 155) =
    some keys21020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses21020 keys21020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 155), keys21020, rep21020⟩

def keys21021 : List PatternKey := [⟨7, 44542, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep21021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 156) =
    some keys21021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses21021 keys21021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 156), keys21021, rep21021⟩

def keys21022 : List PatternKey := [⟨7, 44542, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep21022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 157) =
    some keys21022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses21022 keys21022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 157), keys21022, rep21022⟩

def keys21023 : List PatternKey := [⟨7, 44542, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8033, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove249), (target13678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove874)]

theorem rep21023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 121, blockIndex 158) =
    some keys21023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 121) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses21023 keys21023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 121, blockIndex 158), keys21023, rep21023⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20992, representative20993, representative20994, representative20995, representative20996, representative20997, representative20998, representative20999, representative21000, representative21001, representative21002, representative21003, representative21004, representative21005, representative21006, representative21007, representative21008, representative21009, representative21010, representative21011, representative21012, representative21013, representative21014, representative21015, representative21016, representative21017, representative21018, representative21019, representative21020, representative21021, representative21022, representative21023]

end EN.Certificate.ReplayFlagActions.Block345.Representatives20992
