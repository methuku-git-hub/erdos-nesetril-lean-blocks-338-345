module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives0288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys288 : List PatternKey := [⟨6, 5951, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1007, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]

theorem rep288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 148) =
    some keys288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses288 keys288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 148), keys288, rep288⟩

def keys289 : List PatternKey := [⟨6, 5951, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1028, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]

theorem rep289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 149) =
    some keys289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses289 keys289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 149), keys289, rep289⟩

def keys290 : List PatternKey := [⟨6, 5951, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1022, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove45)]

theorem rep290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 150) =
    some keys290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses290 keys290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 150), keys290, rep290⟩

def keys291 : List PatternKey := [⟨6, 5911, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target617, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove49)]

theorem rep291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 173) =
    some keys291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses291 keys291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 173), keys291, rep291⟩

def keys292 : List PatternKey := [⟨6, 5911, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target592, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove49)]

theorem rep292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 174) =
    some keys292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses292 keys292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 174), keys292, rep292⟩

def keys293 : List PatternKey := [⟨6, 5911, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target645, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove49)]

theorem rep293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 177) =
    some keys293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses293 keys293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 177), keys293, rep293⟩

def keys294 : List PatternKey := [⟨6, 5911, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target649, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove49)]

theorem rep294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 178) =
    some keys294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses294 keys294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 178), keys294, rep294⟩

def keys295 : List PatternKey := [⟨6, 5911, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target636, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove49)]

theorem rep295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 179) =
    some keys295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses295 keys295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 179), keys295, rep295⟩

def keys296 : List PatternKey := [⟨6, 5919, 1, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target695, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove51)]

theorem rep296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 181) =
    some keys296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses296 keys296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 181), keys296, rep296⟩

def keys297 : List PatternKey := [⟨6, 5919, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target674, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove51)]

theorem rep297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 182) =
    some keys297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses297 keys297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 182), keys297, rep297⟩

def keys298 : List PatternKey := [⟨6, 5919, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target701, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove54)]

theorem rep298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 185) =
    some keys298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses298 keys298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 185), keys298, rep298⟩

def keys299 : List PatternKey := [⟨6, 5919, 9, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target715, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove51)]

theorem rep299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 186) =
    some keys299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses299 keys299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 186), keys299, rep299⟩

def keys300 : List PatternKey := [⟨6, 5919, 9, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target719, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove51)]

theorem rep300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 187) =
    some keys300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses300 keys300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 187), keys300, rep300⟩

def keys301 : List PatternKey := [⟨6, 5919, 8, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target710, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove51)]

theorem rep301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 188) =
    some keys301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses301 keys301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 188), keys301, rep301⟩

def keys302 : List PatternKey := [⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target802, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove61)]

theorem rep302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 207) =
    some keys302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses302 keys302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 207), keys302, rep302⟩

def keys303 : List PatternKey := [⟨6, 5949, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target756, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove61)]

theorem rep303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 208) =
    some keys303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses303 keys303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 208), keys303, rep303⟩

def keys304 : List PatternKey := [⟨6, 5949, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target829, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove61)]

theorem rep304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 209) =
    some keys304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses304 keys304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 209), keys304, rep304⟩

def keys305 : List PatternKey := [⟨6, 5949, 12, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target866, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove61)]

theorem rep305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 211) =
    some keys305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses305 keys305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 211), keys305, rep305⟩

def keys306 : List PatternKey := [⟨6, 5949, 9, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target860, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove61)]

theorem rep306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 212) =
    some keys306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses306 keys306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 212), keys306, rep306⟩

def keys307 : List PatternKey := [⟨6, 5949, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target855, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove61)]

theorem rep307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 213) =
    some keys307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses307 keys307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 213), keys307, rep307⟩

def keys308 : List PatternKey := [⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target839, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove61)]

theorem rep308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 214) =
    some keys308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses308 keys308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 214), keys308, rep308⟩

def keys309 : List PatternKey := [⟨6, 5951, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target975, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove63)]

theorem rep309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 216) =
    some keys309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses309 keys309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 216), keys309, rep309⟩

def keys310 : List PatternKey := [⟨6, 5951, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target908, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove63)]

theorem rep310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 217) =
    some keys310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses310 keys310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 217), keys310, rep310⟩

def keys311 : List PatternKey := [⟨6, 5951, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1002, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove63)]

theorem rep311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 218) =
    some keys311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses311 keys311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 218), keys311, rep311⟩

def keys312 : List PatternKey := [⟨6, 5951, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target929, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove63)]

theorem rep312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 220) =
    some keys312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses312 keys312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 220), keys312, rep312⟩

def keys313 : List PatternKey := [⟨6, 5951, 12, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1039, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove63)]

theorem rep313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 221) =
    some keys313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses313 keys313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 221), keys313, rep313⟩

def keys314 : List PatternKey := [⟨6, 5951, 9, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1033, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove63)]

theorem rep314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 222) =
    some keys314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses314 keys314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 222), keys314, rep314⟩

def keys315 : List PatternKey := [⟨6, 5951, 8, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1028, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove63)]

theorem rep315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 223) =
    some keys315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses315 keys315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 223), keys315, rep315⟩

def keys316 : List PatternKey := [⟨6, 5951, 5, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1012, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove63)]

theorem rep316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 224) =
    some keys316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses316 keys316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 224), keys316, rep316⟩

def keys317 : List PatternKey := [⟨6, 6654, 1, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1070, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove75)]

theorem rep317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 281) =
    some keys317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses317 keys317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 281), keys317, rep317⟩

def keys318 : List PatternKey := [⟨6, 6654, 1, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1076, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove76)]

theorem rep318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 282) =
    some keys318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses318 keys318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 282), keys318, rep318⟩

def keys319 : List PatternKey := [⟨6, 6654, 11, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1082, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove75)]

theorem rep319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 4, blockIndex 285) =
    some keys319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 4) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses319 keys319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 4, blockIndex 285), keys319, rep319⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative288, representative289, representative290, representative291, representative292, representative293, representative294, representative295, representative296, representative297, representative298, representative299, representative300, representative301, representative302, representative303, representative304, representative305, representative306, representative307, representative308, representative309, representative310, representative311, representative312, representative313, representative314, representative315, representative316, representative317, representative318, representative319]

end EN.Certificate.ReplayFlagActions.Block342.Representatives0288
