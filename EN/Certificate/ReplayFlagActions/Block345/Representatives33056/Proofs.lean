module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives33056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys33056 : List PatternKey := [⟨7, 454527, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (target19497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep33056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 328) =
    some keys33056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses33056 keys33056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 328), keys33056, rep33056⟩

def keys33057 : List PatternKey := [⟨7, 454527, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep33057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 329) =
    some keys33057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses33057 keys33057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 329), keys33057, rep33057⟩

def keys33058 : List PatternKey := [⟨7, 454527, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep33058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 330) =
    some keys33058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses33058 keys33058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 330), keys33058, rep33058⟩

def keys33059 : List PatternKey := [⟨7, 454527, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (target19471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep33059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 331) =
    some keys33059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses33059 keys33059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 331), keys33059, rep33059⟩

def keys33060 : List PatternKey := [⟨7, 454527, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep33060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 332) =
    some keys33060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses33060 keys33060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 332), keys33060, rep33060⟩

def keys33061 : List PatternKey := [⟨7, 454527, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep33061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 333) =
    some keys33061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses33061 keys33061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 333), keys33061, rep33061⟩

def keys33062 : List PatternKey := [⟨7, 454527, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1454)]

theorem rep33062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 334) =
    some keys33062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses33062 keys33062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 334), keys33062, rep33062⟩

def keys33063 : List PatternKey := [⟨7, 454527, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19418, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep33063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 335) =
    some keys33063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses33063 keys33063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 335), keys33063, rep33063⟩

def keys33064 : List PatternKey := [⟨7, 454527, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (target19497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1455)]

theorem rep33064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 336) =
    some keys33064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses33064 keys33064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 336), keys33064, rep33064⟩

def keys33065 : List PatternKey := [⟨7, 454527, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (target19499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1454)]

theorem rep33065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 337) =
    some keys33065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses33065 keys33065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 337), keys33065, rep33065⟩

def keys33066 : List PatternKey := [⟨7, 454527, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (target19505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1455)]

theorem rep33066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 338) =
    some keys33066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses33066 keys33066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 338), keys33066, rep33066⟩

def keys33067 : List PatternKey := [⟨7, 128959, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (target19113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep33067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 294) =
    some keys33067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses33067 keys33067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 294), keys33067, rep33067⟩

def keys33068 : List PatternKey := [⟨7, 384764, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (target19309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep33068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 295) =
    some keys33068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses33068 keys33068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 295), keys33068, rep33068⟩

def keys33069 : List PatternKey := [⟨7, 384764, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (target19297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep33069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 296) =
    some keys33069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses33069 keys33069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 296), keys33069, rep33069⟩

def keys33070 : List PatternKey := [⟨7, 384764, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18716, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (target19310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep33070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 297) =
    some keys33070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses33070 keys33070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 297), keys33070, rep33070⟩

def keys33071 : List PatternKey := [⟨7, 384764, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (target19308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep33071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 298) =
    some keys33071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses33071 keys33071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 298), keys33071, rep33071⟩

def keys33072 : List PatternKey := [⟨7, 384764, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33072 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (target19312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep33072 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 299) =
    some keys33072 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses33072 keys33072 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33072 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 299), keys33072, rep33072⟩

def keys33073 : List PatternKey := [⟨7, 384764, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33073 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep33073 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 300) =
    some keys33073 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses33073 keys33073 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33073 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 300), keys33073, rep33073⟩

def keys33074 : List PatternKey := [⟨7, 384764, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33074 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (target19313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep33074 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 301) =
    some keys33074 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses33074 keys33074 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33074 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 301), keys33074, rep33074⟩

def keys33075 : List PatternKey := [⟨7, 384764, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33075 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18715, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (target19311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep33075 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 302) =
    some keys33075 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses33075 keys33075 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33075 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 302), keys33075, rep33075⟩

def keys33076 : List PatternKey := [⟨7, 384764, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33076 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (target19315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep33076 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 303) =
    some keys33076 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses33076 keys33076 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33076 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 303), keys33076, rep33076⟩

def keys33077 : List PatternKey := [⟨7, 384764, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33077 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (target19314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep33077 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 304) =
    some keys33077 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses33077 keys33077 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33077 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 304), keys33077, rep33077⟩

def keys33078 : List PatternKey := [⟨7, 454463, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33078 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove683), (target19374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep33078 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 305) =
    some keys33078 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses33078 keys33078 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33078 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 305), keys33078, rep33078⟩

def keys33079 : List PatternKey := [⟨7, 454463, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33079 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove693), (target19370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep33079 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 306) =
    some keys33079 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses33079 keys33079 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33079 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 306), keys33079, rep33079⟩

def keys33080 : List PatternKey := [⟨7, 454463, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove687), (target19386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep33080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 307) =
    some keys33080 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses33080 keys33080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 307), keys33080, rep33080⟩

def keys33081 : List PatternKey := [⟨7, 454463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove691), (target19382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep33081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 308) =
    some keys33081 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses33081 keys33081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 308), keys33081, rep33081⟩

def keys33082 : List PatternKey := [⟨7, 454463, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove688), (target19360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep33082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 309) =
    some keys33082 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses33082 keys33082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 309), keys33082, rep33082⟩

def keys33083 : List PatternKey := [⟨7, 454463, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove691), (target19409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep33083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 310) =
    some keys33083 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses33083 keys33083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 310), keys33083, rep33083⟩

def keys33084 : List PatternKey := [⟨7, 454463, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove689), (target19411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep33084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 311) =
    some keys33084 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses33084 keys33084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 311), keys33084, rep33084⟩

def keys33085 : List PatternKey := [⟨7, 454463, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove691), (target19410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep33085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 312) =
    some keys33085 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses33085 keys33085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 312), keys33085, rep33085⟩

def keys33086 : List PatternKey := [⟨7, 454463, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove694), (target19401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep33086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 313) =
    some keys33086 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses33086 keys33086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 313), keys33086, rep33086⟩

def keys33087 : List PatternKey := [⟨7, 454463, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove691), (target19408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep33087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 294, blockIndex 314) =
    some keys33087 := by
  have h : treeMaskGluingCellOK block root (blockIndex 294) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses33087 keys33087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 294, blockIndex 314), keys33087, rep33087⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative33056, representative33057, representative33058, representative33059, representative33060, representative33061, representative33062, representative33063, representative33064, representative33065, representative33066, representative33067, representative33068, representative33069, representative33070, representative33071, representative33072, representative33073, representative33074, representative33075, representative33076, representative33077, representative33078, representative33079, representative33080, representative33081, representative33082, representative33083, representative33084, representative33085, representative33086, representative33087]

end EN.Certificate.ReplayFlagActions.Block345.Representatives33056
