module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives24960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys24960 : List PatternKey := [⟨7, 48759, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9631, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep24960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 143) =
    some keys24960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses24960 keys24960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 143), keys24960, rep24960⟩

def keys24961 : List PatternKey := [⟨7, 48759, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep24961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 144) =
    some keys24961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses24961 keys24961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 144), keys24961, rep24961⟩

def keys24962 : List PatternKey := [⟨7, 48759, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove885)]

theorem rep24962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 145) =
    some keys24962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses24962 keys24962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 145), keys24962, rep24962⟩

def keys24963 : List PatternKey := [⟨7, 48759, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep24963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 146) =
    some keys24963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses24963 keys24963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 146), keys24963, rep24963⟩

def keys24964 : List PatternKey := [⟨7, 48759, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep24964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 147) =
    some keys24964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses24964 keys24964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 147), keys24964, rep24964⟩

def keys24965 : List PatternKey := [⟨7, 48759, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep24965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 148) =
    some keys24965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses24965 keys24965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 148), keys24965, rep24965⟩

def keys24966 : List PatternKey := [⟨7, 48759, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove885)]

theorem rep24966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 149) =
    some keys24966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses24966 keys24966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 149), keys24966, rep24966⟩

def keys24967 : List PatternKey := [⟨7, 48759, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375919, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove257), (target16736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove884)]

theorem rep24967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 150) =
    some keys24967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses24967 keys24967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 150), keys24967, rep24967⟩

def keys24968 : List PatternKey := [⟨7, 48823, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9932, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove893)]

theorem rep24968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 151) =
    some keys24968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses24968 keys24968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 151), keys24968, rep24968⟩

def keys24969 : List PatternKey := [⟨7, 48823, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep24969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 152) =
    some keys24969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses24969 keys24969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 152), keys24969, rep24969⟩

def keys24970 : List PatternKey := [⟨7, 48823, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep24970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 153) =
    some keys24970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses24970 keys24970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 153), keys24970, rep24970⟩

def keys24971 : List PatternKey := [⟨7, 48823, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9935, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep24971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 154) =
    some keys24971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses24971 keys24971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 154), keys24971, rep24971⟩

def keys24972 : List PatternKey := [⟨7, 48823, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove893)]

theorem rep24972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 155) =
    some keys24972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses24972 keys24972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 155), keys24972, rep24972⟩

def keys24973 : List PatternKey := [⟨7, 48823, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove893)]

theorem rep24973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 156) =
    some keys24973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses24973 keys24973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 156), keys24973, rep24973⟩

def keys24974 : List PatternKey := [⟨7, 48823, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9934, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove893)]

theorem rep24974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 157) =
    some keys24974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses24974 keys24974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 157), keys24974, rep24974⟩

def keys24975 : List PatternKey := [⟨7, 48823, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove893)]

theorem rep24975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 158) =
    some keys24975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses24975 keys24975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 158), keys24975, rep24975⟩

def keys24976 : List PatternKey := [⟨7, 48823, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9905, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove892)]

theorem rep24976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 159) =
    some keys24976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses24976 keys24976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 159), keys24976, rep24976⟩

def keys24977 : List PatternKey := [⟨7, 48823, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove260), (target16827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove893)]

theorem rep24977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 160) =
    some keys24977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses24977 keys24977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 160), keys24977, rep24977⟩

def keys24978 : List PatternKey := [⟨7, 114031, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep24978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 161) =
    some keys24978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses24978 keys24978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 161), keys24978, rep24978⟩

def keys24979 : List PatternKey := [⟨7, 114031, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (target16852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep24979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 162) =
    some keys24979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses24979 keys24979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 162), keys24979, rep24979⟩

def keys24980 : List PatternKey := [⟨7, 114031, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep24980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 163) =
    some keys24980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses24980 keys24980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 163), keys24980, rep24980⟩

def keys24981 : List PatternKey := [⟨7, 114031, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep24981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 164) =
    some keys24981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses24981 keys24981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 164), keys24981, rep24981⟩

def keys24982 : List PatternKey := [⟨7, 114031, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove897)]

theorem rep24982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 165) =
    some keys24982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses24982 keys24982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 165), keys24982, rep24982⟩

def keys24983 : List PatternKey := [⟨7, 114031, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (target16876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep24983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 166) =
    some keys24983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses24983 keys24983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 166), keys24983, rep24983⟩

def keys24984 : List PatternKey := [⟨7, 114031, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep24984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 167) =
    some keys24984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses24984 keys24984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 167), keys24984, rep24984⟩

def keys24985 : List PatternKey := [⟨7, 114031, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove262), (target16876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove897)]

theorem rep24985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 168) =
    some keys24985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses24985 keys24985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 168), keys24985, rep24985⟩

def keys24986 : List PatternKey := [⟨7, 114031, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (target16889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep24986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 169) =
    some keys24986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses24986 keys24986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 169), keys24986, rep24986⟩

def keys24987 : List PatternKey := [⟨7, 114031, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (target16884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove896)]

theorem rep24987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 170) =
    some keys24987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses24987 keys24987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 170), keys24987, rep24987⟩

def keys24988 : List PatternKey := [⟨7, 114031, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376047, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove263), (target16889, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove897)]

theorem rep24988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 171) =
    some keys24988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses24988 keys24988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 171), keys24988, rep24988⟩

def keys24989 : List PatternKey := [⟨6, 5943, 0, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses24989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1930, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep24989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 172) =
    some keys24989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses24989 keys24989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 172), keys24989, rep24989⟩

def keys24990 : List PatternKey := [⟨7, 44012, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114036, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove356), (target13006, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1019)]

theorem rep24990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 173) =
    some keys24990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses24990 keys24990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 173), keys24990, rep24990⟩

def keys24991 : List PatternKey := [⟨6, 5943, 1, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses24991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep24991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 140, blockIndex 174) =
    some keys24991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 140) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses24991 keys24991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 140, blockIndex 174), keys24991, rep24991⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24960, representative24961, representative24962, representative24963, representative24964, representative24965, representative24966, representative24967, representative24968, representative24969, representative24970, representative24971, representative24972, representative24973, representative24974, representative24975, representative24976, representative24977, representative24978, representative24979, representative24980, representative24981, representative24982, representative24983, representative24984, representative24985, representative24986, representative24987, representative24988, representative24989, representative24990, representative24991]

end EN.Certificate.ReplayFlagActions.Block345.Representatives24960
