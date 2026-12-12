module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys32704 : List PatternKey := [⟨7, 454525, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 319) =
    some keys32704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses32704 keys32704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 319), keys32704, rep32704⟩

def keys32705 : List PatternKey := [⟨7, 454525, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 320) =
    some keys32705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses32705 keys32705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 320), keys32705, rep32705⟩

def keys32706 : List PatternKey := [⟨7, 454525, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 321) =
    some keys32706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses32706 keys32706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 321), keys32706, rep32706⟩

def keys32707 : List PatternKey := [⟨7, 454525, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1448)]

theorem rep32707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 322) =
    some keys32707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses32707 keys32707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 322), keys32707, rep32707⟩

def keys32708 : List PatternKey := [⟨7, 454525, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19303, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 323) =
    some keys32708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses32708 keys32708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 323), keys32708, rep32708⟩

def keys32709 : List PatternKey := [⟨7, 454525, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 324) =
    some keys32709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses32709 keys32709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 324), keys32709, rep32709⟩

def keys32710 : List PatternKey := [⟨7, 454525, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 325) =
    some keys32710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses32710 keys32710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 325), keys32710, rep32710⟩

def keys32711 : List PatternKey := [⟨7, 454525, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 326) =
    some keys32711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses32711 keys32711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 326), keys32711, rep32711⟩

def keys32712 : List PatternKey := [⟨7, 454527, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 327) =
    some keys32712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses32712 keys32712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 327), keys32712, rep32712⟩

def keys32713 : List PatternKey := [⟨7, 454527, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 328) =
    some keys32713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses32713 keys32713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 328), keys32713, rep32713⟩

def keys32714 : List PatternKey := [⟨7, 454527, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 329) =
    some keys32714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses32714 keys32714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 329), keys32714, rep32714⟩

def keys32715 : List PatternKey := [⟨7, 454527, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 330) =
    some keys32715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses32715 keys32715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 330), keys32715, rep32715⟩

def keys32716 : List PatternKey := [⟨7, 454527, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (target19468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 331) =
    some keys32716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses32716 keys32716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 331), keys32716, rep32716⟩

def keys32717 : List PatternKey := [⟨7, 454527, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 332) =
    some keys32717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses32717 keys32717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 332), keys32717, rep32717⟩

def keys32718 : List PatternKey := [⟨7, 454527, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19498, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 333) =
    some keys32718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses32718 keys32718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 333), keys32718, rep32718⟩

def keys32719 : List PatternKey := [⟨7, 454527, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1454)]

theorem rep32719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 334) =
    some keys32719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses32719 keys32719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 334), keys32719, rep32719⟩

def keys32720 : List PatternKey := [⟨7, 454527, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 335) =
    some keys32720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses32720 keys32720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 335), keys32720, rep32720⟩

def keys32721 : List PatternKey := [⟨7, 454527, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 336) =
    some keys32721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses32721 keys32721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 336), keys32721, rep32721⟩

def keys32722 : List PatternKey := [⟨7, 454527, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 337) =
    some keys32722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses32722 keys32722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 337), keys32722, rep32722⟩

def keys32723 : List PatternKey := [⟨7, 454527, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 286, blockIndex 338) =
    some keys32723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 286) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses32723 keys32723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 286, blockIndex 338), keys32723, rep32723⟩

def keys32724 : List PatternKey := [⟨7, 128959, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (target19065, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 287) =
    some keys32724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses32724 keys32724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 287), keys32724, rep32724⟩

def keys32725 : List PatternKey := [⟨7, 128959, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove670), (target19053, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1382)]

theorem rep32725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 288) =
    some keys32725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses32725 keys32725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 288), keys32725, rep32725⟩

def keys32726 : List PatternKey := [⟨7, 128959, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (target19069, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 289) =
    some keys32726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses32726 keys32726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 289), keys32726, rep32726⟩

def keys32727 : List PatternKey := [⟨7, 128959, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (target19068, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 290) =
    some keys32727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses32727 keys32727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 290), keys32727, rep32727⟩

def keys32728 : List PatternKey := [⟨7, 128959, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove670), (target19067, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1382)]

theorem rep32728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 291) =
    some keys32728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses32728 keys32728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 291), keys32728, rep32728⟩

def keys32729 : List PatternKey := [⟨7, 128959, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (target19071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 292) =
    some keys32729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses32729 keys32729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 292), keys32729, rep32729⟩

def keys32730 : List PatternKey := [⟨7, 128959, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove670), (target19070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1382)]

theorem rep32730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 293) =
    some keys32730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses32730 keys32730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 293), keys32730, rep32730⟩

def keys32731 : List PatternKey := [⟨7, 128959, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove670), (target19073, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1382)]

theorem rep32731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 294) =
    some keys32731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses32731 keys32731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 294), keys32731, rep32731⟩

def keys32732 : List PatternKey := [⟨7, 384764, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 295) =
    some keys32732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses32732 keys32732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 295), keys32732, rep32732⟩

def keys32733 : List PatternKey := [⟨7, 384764, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (target19293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 296) =
    some keys32733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses32733 keys32733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 296), keys32733, rep32733⟩

def keys32734 : List PatternKey := [⟨7, 384764, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 297) =
    some keys32734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses32734 keys32734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 297), keys32734, rep32734⟩

def keys32735 : List PatternKey := [⟨7, 384764, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 298) =
    some keys32735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses32735 keys32735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 298), keys32735, rep32735⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32704, representative32705, representative32706, representative32707, representative32708, representative32709, representative32710, representative32711, representative32712, representative32713, representative32714, representative32715, representative32716, representative32717, representative32718, representative32719, representative32720, representative32721, representative32722, representative32723, representative32724, representative32725, representative32726, representative32727, representative32728, representative32729, representative32730, representative32731, representative32732, representative32733, representative32734, representative32735]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32704
