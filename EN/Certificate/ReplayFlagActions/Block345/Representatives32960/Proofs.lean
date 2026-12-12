module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32960

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys32960 : List PatternKey := [⟨7, 454525, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32960 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (target19443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1448)]

theorem rep32960 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 325) =
    some keys32960 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses32960 keys32960 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32960 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 325), keys32960, rep32960⟩

def keys32961 : List PatternKey := [⟨7, 454525, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32961 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (target19451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1448)]

theorem rep32961 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 326) =
    some keys32961 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses32961 keys32961 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32961 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 326), keys32961, rep32961⟩

def keys32962 : List PatternKey := [⟨7, 454527, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32962 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32962 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 327) =
    some keys32962 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses32962 keys32962 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32962 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 327), keys32962, rep32962⟩

def keys32963 : List PatternKey := [⟨7, 454527, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32963 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (target19496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep32963 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 328) =
    some keys32963 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses32963 keys32963 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32963 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 328), keys32963, rep32963⟩

def keys32964 : List PatternKey := [⟨7, 454527, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32964 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32964 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 329) =
    some keys32964 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses32964 keys32964 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32964 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 329), keys32964, rep32964⟩

def keys32965 : List PatternKey := [⟨7, 454527, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32965 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32965 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 330) =
    some keys32965 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses32965 keys32965 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32965 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 330), keys32965, rep32965⟩

def keys32966 : List PatternKey := [⟨7, 454527, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32966 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (target19470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32966 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 331) =
    some keys32966 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses32966 keys32966 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32966 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 331), keys32966, rep32966⟩

def keys32967 : List PatternKey := [⟨7, 454527, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32967 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32967 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 332) =
    some keys32967 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses32967 keys32967 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32967 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 332), keys32967, rep32967⟩

def keys32968 : List PatternKey := [⟨7, 454527, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 333) =
    some keys32968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses32968 keys32968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 333), keys32968, rep32968⟩

def keys32969 : List PatternKey := [⟨7, 454527, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1454)]

theorem rep32969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 334) =
    some keys32969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses32969 keys32969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 334), keys32969, rep32969⟩

def keys32970 : List PatternKey := [⟨7, 454527, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 335) =
    some keys32970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses32970 keys32970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 335), keys32970, rep32970⟩

def keys32971 : List PatternKey := [⟨7, 454527, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1455)]

theorem rep32971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 336) =
    some keys32971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses32971 keys32971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 336), keys32971, rep32971⟩

def keys32972 : List PatternKey := [⟨7, 454527, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1454)]

theorem rep32972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 337) =
    some keys32972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses32972 keys32972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 337), keys32972, rep32972⟩

def keys32973 : List PatternKey := [⟨7, 454527, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1454)]

theorem rep32973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 338) =
    some keys32973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses32973 keys32973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 338), keys32973, rep32973⟩

def keys32974 : List PatternKey := [⟨7, 128959, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (target19108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 292) =
    some keys32974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses32974 keys32974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 292), keys32974, rep32974⟩

def keys32975 : List PatternKey := [⟨7, 128959, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove670), (target19104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1382)]

theorem rep32975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 293) =
    some keys32975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses32975 keys32975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 293), keys32975, rep32975⟩

def keys32976 : List PatternKey := [⟨7, 128959, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove670), (target19110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1382)]

theorem rep32976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 294) =
    some keys32976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses32976 keys32976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 294), keys32976, rep32976⟩

def keys32977 : List PatternKey := [⟨7, 384764, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 295) =
    some keys32977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses32977 keys32977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 295), keys32977, rep32977⟩

def keys32978 : List PatternKey := [⟨7, 384764, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (target19303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 296) =
    some keys32978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses32978 keys32978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 296), keys32978, rep32978⟩

def keys32979 : List PatternKey := [⟨7, 384764, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 297) =
    some keys32979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses32979 keys32979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 297), keys32979, rep32979⟩

def keys32980 : List PatternKey := [⟨7, 384764, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 298) =
    some keys32980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses32980 keys32980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 298), keys32980, rep32980⟩

def keys32981 : List PatternKey := [⟨7, 384764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (target19340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep32981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 299) =
    some keys32981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses32981 keys32981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 299), keys32981, rep32981⟩

def keys32982 : List PatternKey := [⟨7, 384764, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19346, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep32982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 300) =
    some keys32982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses32982 keys32982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 300), keys32982, rep32982⟩

def keys32983 : List PatternKey := [⟨7, 384764, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep32983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 301) =
    some keys32983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses32983 keys32983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 301), keys32983, rep32983⟩

def keys32984 : List PatternKey := [⟨7, 384764, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (target19337, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep32984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 302) =
    some keys32984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses32984 keys32984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 302), keys32984, rep32984⟩

def keys32985 : List PatternKey := [⟨7, 384764, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 303) =
    some keys32985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses32985 keys32985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 303), keys32985, rep32985⟩

def keys32986 : List PatternKey := [⟨7, 384764, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 304) =
    some keys32986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses32986 keys32986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 304), keys32986, rep32986⟩

def keys32987 : List PatternKey := [⟨7, 454463, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove683), (target19377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 305) =
    some keys32987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses32987 keys32987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 305), keys32987, rep32987⟩

def keys32988 : List PatternKey := [⟨7, 454463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove693), (target19376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 306) =
    some keys32988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses32988 keys32988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 306), keys32988, rep32988⟩

def keys32989 : List PatternKey := [⟨7, 454463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove687), (target19389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 307) =
    some keys32989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses32989 keys32989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 307), keys32989, rep32989⟩

def keys32990 : List PatternKey := [⟨7, 454463, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove689), (target19388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 308) =
    some keys32990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses32990 keys32990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 308), keys32990, rep32990⟩

def keys32991 : List PatternKey := [⟨7, 454463, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove686), (target19363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 292, blockIndex 309) =
    some keys32991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 292) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses32991 keys32991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 292, blockIndex 309), keys32991, rep32991⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32960, representative32961, representative32962, representative32963, representative32964, representative32965, representative32966, representative32967, representative32968, representative32969, representative32970, representative32971, representative32972, representative32973, representative32974, representative32975, representative32976, representative32977, representative32978, representative32979, representative32980, representative32981, representative32982, representative32983, representative32984, representative32985, representative32986, representative32987, representative32988, representative32989, representative32990, representative32991]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32960
