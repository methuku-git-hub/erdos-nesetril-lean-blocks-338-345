module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives25952

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys25952 : List PatternKey := [⟨7, 114039, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove895)]

theorem rep25952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 155) =
    some keys25952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses25952 keys25952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 155), keys25952, rep25952⟩

def keys25953 : List PatternKey := [⟨7, 114039, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove895)]

theorem rep25953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 156) =
    some keys25953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses25953 keys25953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 156), keys25953, rep25953⟩

def keys25954 : List PatternKey := [⟨7, 114039, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove895)]

theorem rep25954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 157) =
    some keys25954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses25954 keys25954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 157), keys25954, rep25954⟩

def keys25955 : List PatternKey := [⟨7, 114039, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove895)]

theorem rep25955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 158) =
    some keys25955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses25955 keys25955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 158), keys25955, rep25955⟩

def keys25956 : List PatternKey := [⟨7, 114039, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove895)]

theorem rep25956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 159) =
    some keys25956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses25956 keys25956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 159), keys25956, rep25956⟩

def keys25957 : List PatternKey := [⟨7, 114039, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16982, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove895)]

theorem rep25957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 160) =
    some keys25957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses25957 keys25957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 160), keys25957, rep25957⟩

def keys25958 : List PatternKey := [⟨7, 114047, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove899)]

theorem rep25958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 161) =
    some keys25958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses25958 keys25958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 161), keys25958, rep25958⟩

def keys25959 : List PatternKey := [⟨7, 114047, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove899)]

theorem rep25959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 162) =
    some keys25959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses25959 keys25959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 162), keys25959, rep25959⟩

def keys25960 : List PatternKey := [⟨7, 114047, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove898)]

theorem rep25960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 163) =
    some keys25960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses25960 keys25960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 163), keys25960, rep25960⟩

def keys25961 : List PatternKey := [⟨7, 114047, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove899)]

theorem rep25961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 164) =
    some keys25961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses25961 keys25961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 164), keys25961, rep25961⟩

def keys25962 : List PatternKey := [⟨7, 114047, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17032, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove901)]

theorem rep25962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 165) =
    some keys25962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses25962 keys25962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 165), keys25962, rep25962⟩

def keys25963 : List PatternKey := [⟨7, 114047, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove899)]

theorem rep25963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 166) =
    some keys25963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses25963 keys25963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 166), keys25963, rep25963⟩

def keys25964 : List PatternKey := [⟨7, 114047, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove899)]

theorem rep25964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 167) =
    some keys25964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses25964 keys25964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 167), keys25964, rep25964⟩

def keys25965 : List PatternKey := [⟨7, 114047, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove901)]

theorem rep25965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 168) =
    some keys25965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses25965 keys25965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 168), keys25965, rep25965⟩

def keys25966 : List PatternKey := [⟨7, 114047, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove899)]

theorem rep25966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 169) =
    some keys25966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses25966 keys25966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 169), keys25966, rep25966⟩

def keys25967 : List PatternKey := [⟨7, 114047, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove899)]

theorem rep25967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 170) =
    some keys25967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses25967 keys25967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 170), keys25967, rep25967⟩

def keys25968 : List PatternKey := [⟨7, 114047, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376063, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove264), (target17048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove901)]

theorem rep25968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 171) =
    some keys25968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses25968 keys25968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 171), keys25968, rep25968⟩

def keys25969 : List PatternKey := [⟨6, 5951, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses25969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep25969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 172) =
    some keys25969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses25969 keys25969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 172), keys25969, rep25969⟩

def keys25970 : List PatternKey := [⟨7, 48113, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove358), (target13072, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 173) =
    some keys25970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses25970 keys25970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 173), keys25970, rep25970⟩

def keys25971 : List PatternKey := [⟨6, 5951, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses25971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep25971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 174) =
    some keys25971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses25971 keys25971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 174), keys25971, rep25971⟩

def keys25972 : List PatternKey := [⟨7, 48113, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove358), (target13071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 175) =
    some keys25972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses25972 keys25972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 175), keys25972, rep25972⟩

def keys25973 : List PatternKey := [⟨6, 5951, 2, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses25973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep25973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 176) =
    some keys25973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses25973 keys25973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 176), keys25973, rep25973⟩

def keys25974 : List PatternKey := [⟨7, 48113, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove357), (target13073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 177) =
    some keys25974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses25974 keys25974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 177), keys25974, rep25974⟩

def keys25975 : List PatternKey := [⟨6, 5951, 2, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses25975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2140, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep25975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 178) =
    some keys25975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses25975 keys25975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 178), keys25975, rep25975⟩

def keys25976 : List PatternKey := [⟨7, 48113, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove358), (target13068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 179) =
    some keys25976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses25976 keys25976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 179), keys25976, rep25976⟩

def keys25977 : List PatternKey := [⟨6, 5951, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses25977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep25977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 180) =
    some keys25977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses25977 keys25977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 180), keys25977, rep25977⟩

def keys25978 : List PatternKey := [⟨7, 48113, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove358), (target13074, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 181) =
    some keys25978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses25978 keys25978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 181), keys25978, rep25978⟩

def keys25979 : List PatternKey := [⟨6, 5951, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses25979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep25979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 182) =
    some keys25979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses25979 keys25979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 182), keys25979, rep25979⟩

def keys25980 : List PatternKey := [⟨7, 48113, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove358), (target13069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 183) =
    some keys25980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses25980 keys25980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 183), keys25980, rep25980⟩

def keys25981 : List PatternKey := [⟨6, 5951, 2, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses25981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2167, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove27)]

theorem rep25981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 184) =
    some keys25981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses25981 keys25981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 184), keys25981, rep25981⟩

def keys25982 : List PatternKey := [⟨7, 48113, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove358), (target13075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 185) =
    some keys25982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses25982 keys25982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 185), keys25982, rep25982⟩

def keys25983 : List PatternKey := [⟨7, 48113, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove358), (target13070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1021)]

theorem rep25983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 186) =
    some keys25983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses25983 keys25983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 186), keys25983, rep25983⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative25952, representative25953, representative25954, representative25955, representative25956, representative25957, representative25958, representative25959, representative25960, representative25961, representative25962, representative25963, representative25964, representative25965, representative25966, representative25967, representative25968, representative25969, representative25970, representative25971, representative25972, representative25973, representative25974, representative25975, representative25976, representative25977, representative25978, representative25979, representative25980, representative25981, representative25982, representative25983]

end EN.Certificate.ReplayFlagActions.Block345.Representatives25952
