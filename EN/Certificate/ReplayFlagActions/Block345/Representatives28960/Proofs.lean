module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys28960 : List PatternKey := [⟨7, 113983, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep28960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 195) =
    some keys28960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses28960 keys28960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 195), keys28960, rep28960⟩

def keys28961 : List PatternKey := [⟨7, 375919, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep28961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 196) =
    some keys28961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses28961 keys28961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 196), keys28961, rep28961⟩

def keys28962 : List PatternKey := [⟨7, 375919, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep28962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 197) =
    some keys28962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses28962 keys28962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 197), keys28962, rep28962⟩

def keys28963 : List PatternKey := [⟨7, 375919, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16695, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep28963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 198) =
    some keys28963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses28963 keys28963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 198), keys28963, rep28963⟩

def keys28964 : List PatternKey := [⟨7, 375919, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep28964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 199) =
    some keys28964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses28964 keys28964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 199), keys28964, rep28964⟩

def keys28965 : List PatternKey := [⟨7, 375919, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep28965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 200) =
    some keys28965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses28965 keys28965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 200), keys28965, rep28965⟩

def keys28966 : List PatternKey := [⟨7, 375919, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep28966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 201) =
    some keys28966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses28966 keys28966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 201), keys28966, rep28966⟩

def keys28967 : List PatternKey := [⟨7, 375919, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep28967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 202) =
    some keys28967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses28967 keys28967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 202), keys28967, rep28967⟩

def keys28968 : List PatternKey := [⟨7, 375919, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep28968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 203) =
    some keys28968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses28968 keys28968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 203), keys28968, rep28968⟩

def keys28969 : List PatternKey := [⟨7, 375919, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove384), (target17585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1039)]

theorem rep28969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 204) =
    some keys28969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses28969 keys28969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 204), keys28969, rep28969⟩

def keys28970 : List PatternKey := [⟨7, 378367, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep28970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 205) =
    some keys28970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses28970 keys28970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 205), keys28970, rep28970⟩

def keys28971 : List PatternKey := [⟨7, 378367, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep28971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 206) =
    some keys28971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses28971 keys28971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 206), keys28971, rep28971⟩

def keys28972 : List PatternKey := [⟨7, 378367, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17771, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep28972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 207) =
    some keys28972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses28972 keys28972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 207), keys28972, rep28972⟩

def keys28973 : List PatternKey := [⟨7, 378367, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17772, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep28973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 208) =
    some keys28973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses28973 keys28973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 208), keys28973, rep28973⟩

def keys28974 : List PatternKey := [⟨7, 378367, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove391), (target17768, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep28974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 209) =
    some keys28974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses28974 keys28974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 209), keys28974, rep28974⟩

def keys28975 : List PatternKey := [⟨7, 378367, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep28975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 210) =
    some keys28975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses28975 keys28975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 210), keys28975, rep28975⟩

def keys28976 : List PatternKey := [⟨7, 378367, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep28976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 211) =
    some keys28976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses28976 keys28976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 211), keys28976, rep28976⟩

def keys28977 : List PatternKey := [⟨7, 378367, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove391), (target17773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep28977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 212) =
    some keys28977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses28977 keys28977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 212), keys28977, rep28977⟩

def keys28978 : List PatternKey := [⟨7, 378367, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep28978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 213) =
    some keys28978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses28978 keys28978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 213), keys28978, rep28978⟩

def keys28979 : List PatternKey := [⟨7, 378367, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380415, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove390), (target17778, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1042)]

theorem rep28979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 214) =
    some keys28979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses28979 keys28979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 214), keys28979, rep28979⟩

def keys28980 : List PatternKey := [⟨7, 114046, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep28980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 215) =
    some keys28980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses28980 keys28980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 215), keys28980, rep28980⟩

def keys28981 : List PatternKey := [⟨7, 114046, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep28981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 216) =
    some keys28981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses28981 keys28981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 216), keys28981, rep28981⟩

def keys28982 : List PatternKey := [⟨7, 114046, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep28982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 217) =
    some keys28982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses28982 keys28982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 217), keys28982, rep28982⟩

def keys28983 : List PatternKey := [⟨7, 114046, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15812, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep28983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 218) =
    some keys28983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses28983 keys28983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 218), keys28983, rep28983⟩

def keys28984 : List PatternKey := [⟨7, 114046, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep28984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 219) =
    some keys28984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses28984 keys28984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 219), keys28984, rep28984⟩

def keys28985 : List PatternKey := [⟨7, 114046, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep28985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 220) =
    some keys28985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses28985 keys28985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 220), keys28985, rep28985⟩

def keys28986 : List PatternKey := [⟨7, 114046, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep28986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 221) =
    some keys28986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses28986 keys28986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 221), keys28986, rep28986⟩

def keys28987 : List PatternKey := [⟨7, 114046, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep28987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 222) =
    some keys28987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses28987 keys28987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 222), keys28987, rep28987⟩

def keys28988 : List PatternKey := [⟨7, 114046, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove432), (target15819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1085)]

theorem rep28988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 223) =
    some keys28988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses28988 keys28988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 223), keys28988, rep28988⟩

def keys28989 : List PatternKey := [⟨7, 120703, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep28989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 224) =
    some keys28989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses28989 keys28989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 224), keys28989, rep28989⟩

def keys28990 : List PatternKey := [⟨7, 120703, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep28990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 225) =
    some keys28990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses28990 keys28990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 225), keys28990, rep28990⟩

def keys28991 : List PatternKey := [⟨7, 120703, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128895, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove435), (target16336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1089)]

theorem rep28991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 226) =
    some keys28991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses28991 keys28991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 226), keys28991, rep28991⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28960, representative28961, representative28962, representative28963, representative28964, representative28965, representative28966, representative28967, representative28968, representative28969, representative28970, representative28971, representative28972, representative28973, representative28974, representative28975, representative28976, representative28977, representative28978, representative28979, representative28980, representative28981, representative28982, representative28983, representative28984, representative28985, representative28986, representative28987, representative28988, representative28989, representative28990, representative28991]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28960
