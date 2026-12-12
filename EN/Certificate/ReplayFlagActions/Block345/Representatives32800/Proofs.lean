module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys32800 : List PatternKey := [⟨7, 454463, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove692), (target19362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 312) =
    some keys32800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses32800 keys32800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 312), keys32800, rep32800⟩

def keys32801 : List PatternKey := [⟨7, 454463, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove692), (target19358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 313) =
    some keys32801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses32801 keys32801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 313), keys32801, rep32801⟩

def keys32802 : List PatternKey := [⟨7, 454463, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove690), (target19360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 314) =
    some keys32802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses32802 keys32802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 314), keys32802, rep32802⟩

def keys32803 : List PatternKey := [⟨7, 454463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove690), (target19359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 315) =
    some keys32803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses32803 keys32803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 315), keys32803, rep32803⟩

def keys32804 : List PatternKey := [⟨7, 454525, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 316) =
    some keys32804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses32804 keys32804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 316), keys32804, rep32804⟩

def keys32805 : List PatternKey := [⟨7, 454525, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep32805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 317) =
    some keys32805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses32805 keys32805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 317), keys32805, rep32805⟩

def keys32806 : List PatternKey := [⟨7, 454525, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep32806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 318) =
    some keys32806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses32806 keys32806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 318), keys32806, rep32806⟩

def keys32807 : List PatternKey := [⟨7, 454525, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep32807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 319) =
    some keys32807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses32807 keys32807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 319), keys32807, rep32807⟩

def keys32808 : List PatternKey := [⟨7, 454525, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32808 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep32808 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 320) =
    some keys32808 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses32808 keys32808 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32808 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 320), keys32808, rep32808⟩

def keys32809 : List PatternKey := [⟨7, 454525, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32809 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep32809 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 321) =
    some keys32809 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses32809 keys32809 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32809 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 321), keys32809, rep32809⟩

def keys32810 : List PatternKey := [⟨7, 454525, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32810 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19297, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (target19427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep32810 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 322) =
    some keys32810 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses32810 keys32810 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32810 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 322), keys32810, rep32810⟩

def keys32811 : List PatternKey := [⟨7, 454525, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32811 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep32811 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 323) =
    some keys32811 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses32811 keys32811 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32811 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 323), keys32811, rep32811⟩

def keys32812 : List PatternKey := [⟨7, 454525, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32812 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep32812 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 324) =
    some keys32812 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses32812 keys32812 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32812 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 324), keys32812, rep32812⟩

def keys32813 : List PatternKey := [⟨7, 454525, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32813 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep32813 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 325) =
    some keys32813 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses32813 keys32813 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32813 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 325), keys32813, rep32813⟩

def keys32814 : List PatternKey := [⟨7, 454525, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32814 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep32814 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 326) =
    some keys32814 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses32814 keys32814 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32814 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 326), keys32814, rep32814⟩

def keys32815 : List PatternKey := [⟨7, 454527, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32815 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32815 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 327) =
    some keys32815 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses32815 keys32815 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32815 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 327), keys32815, rep32815⟩

def keys32816 : List PatternKey := [⟨7, 454527, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32816 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (target19476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep32816 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 328) =
    some keys32816 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses32816 keys32816 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32816 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 328), keys32816, rep32816⟩

def keys32817 : List PatternKey := [⟨7, 454527, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32817 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep32817 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 329) =
    some keys32817 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses32817 keys32817 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32817 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 329), keys32817, rep32817⟩

def keys32818 : List PatternKey := [⟨7, 454527, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32818 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (target19478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep32818 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 330) =
    some keys32818 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses32818 keys32818 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32818 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 330), keys32818, rep32818⟩

def keys32819 : List PatternKey := [⟨7, 454527, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32819 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (target19467, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep32819 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 331) =
    some keys32819 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses32819 keys32819 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32819 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 331), keys32819, rep32819⟩

def keys32820 : List PatternKey := [⟨7, 454527, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32820 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (target19487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep32820 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 332) =
    some keys32820 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses32820 keys32820 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32820 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 332), keys32820, rep32820⟩

def keys32821 : List PatternKey := [⟨7, 454527, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32821 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (target19488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep32821 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 333) =
    some keys32821 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses32821 keys32821 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32821 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 333), keys32821, rep32821⟩

def keys32822 : List PatternKey := [⟨7, 454527, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32822 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (target19480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep32822 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 334) =
    some keys32822 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses32822 keys32822 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32822 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 334), keys32822, rep32822⟩

def keys32823 : List PatternKey := [⟨7, 454527, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32823 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (target19489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep32823 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 335) =
    some keys32823 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses32823 keys32823 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32823 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 335), keys32823, rep32823⟩

def keys32824 : List PatternKey := [⟨7, 454527, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32824 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (target19481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep32824 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 336) =
    some keys32824 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses32824 keys32824 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32824 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 336), keys32824, rep32824⟩

def keys32825 : List PatternKey := [⟨7, 454527, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32825 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (target19482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep32825 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 337) =
    some keys32825 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses32825 keys32825 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32825 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 337), keys32825, rep32825⟩

def keys32826 : List PatternKey := [⟨7, 454527, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32826 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove714), (target19483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep32826 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 288, blockIndex 338) =
    some keys32826 := by
  have h : treeMaskGluingCellOK block root (blockIndex 288) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses32826 keys32826 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32826 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 288, blockIndex 338), keys32826, rep32826⟩

def keys32827 : List PatternKey := [⟨7, 128959, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32827 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (target19097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32827 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 289) =
    some keys32827 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses32827 keys32827 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32827 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 289), keys32827, rep32827⟩

def keys32828 : List PatternKey := [⟨7, 128959, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32828 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (target19092, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32828 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 290) =
    some keys32828 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses32828 keys32828 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32828 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 290), keys32828, rep32828⟩

def keys32829 : List PatternKey := [⟨7, 128959, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32829 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove670), (target19084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1382)]

theorem rep32829 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 291) =
    some keys32829 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses32829 keys32829 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32829 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 291), keys32829, rep32829⟩

def keys32830 : List PatternKey := [⟨7, 128959, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32830 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (target19099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32830 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 292) =
    some keys32830 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses32830 keys32830 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32830 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 292), keys32830, rep32830⟩

def keys32831 : List PatternKey := [⟨7, 128959, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32831 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove670), (target19098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1382)]

theorem rep32831 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 289, blockIndex 293) =
    some keys32831 := by
  have h : treeMaskGluingCellOK block root (blockIndex 289) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses32831 keys32831 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32831 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 289, blockIndex 293), keys32831, rep32831⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32800, representative32801, representative32802, representative32803, representative32804, representative32805, representative32806, representative32807, representative32808, representative32809, representative32810, representative32811, representative32812, representative32813, representative32814, representative32815, representative32816, representative32817, representative32818, representative32819, representative32820, representative32821, representative32822, representative32823, representative32824, representative32825, representative32826, representative32827, representative32828, representative32829, representative32830, representative32831]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32800
