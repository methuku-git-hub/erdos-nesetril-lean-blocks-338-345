module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives0288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys288 : List PatternKey := [⟨6, 1881, 4, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target227, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove55)]

theorem rep288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 156) =
    some keys288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses288 keys288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 156), keys288, rep288⟩

def keys289 : List PatternKey := [⟨6, 5948, 4, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target388, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove56)]

theorem rep289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 157) =
    some keys289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses289 keys289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 157), keys289, rep289⟩

def keys290 : List PatternKey := [⟨6, 5948, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target354, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove56)]

theorem rep290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 158) =
    some keys290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses290 keys290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 158), keys290, rep290⟩

def keys291 : List PatternKey := [⟨6, 5948, 2, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target354, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove57)]

theorem rep291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 159) =
    some keys291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses291 keys291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 159), keys291, rep291⟩

def keys292 : List PatternKey := [⟨6, 5948, 4, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target392, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove58)]

theorem rep292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 160) =
    some keys292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses292 keys292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 160), keys292, rep292⟩

def keys293 : List PatternKey := [⟨6, 5948, 2, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target359, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove58)]

theorem rep293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 161) =
    some keys293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses293 keys293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 161), keys293, rep293⟩

def keys294 : List PatternKey := [⟨6, 5948, 2, 5, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target359, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove59)]

theorem rep294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 162) =
    some keys294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses294 keys294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 162), keys294, rep294⟩

def keys295 : List PatternKey := [⟨6, 5948, 4, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target398, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove56)]

theorem rep295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 163) =
    some keys295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses295 keys295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 163), keys295, rep295⟩

def keys296 : List PatternKey := [⟨6, 5948, 4, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target404, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove56)]

theorem rep296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 164) =
    some keys296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses296 keys296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 164), keys296, rep296⟩

def keys297 : List PatternKey := [⟨6, 956, 9, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target162, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove62)]

theorem rep297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 165) =
    some keys297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses297 keys297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 165), keys297, rep297⟩

def keys298 : List PatternKey := [⟨6, 956, 2, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target129, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove62)]

theorem rep298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 166) =
    some keys298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses298 keys298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 166), keys298, rep298⟩

def keys299 : List PatternKey := [⟨6, 956, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target157, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove60)]

theorem rep299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 167) =
    some keys299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses299 keys299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 167), keys299, rep299⟩

def keys300 : List PatternKey := [⟨6, 956, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target156, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove62)]

theorem rep300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 168) =
    some keys300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses300 keys300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 168), keys300, rep300⟩

def keys301 : List PatternKey := [⟨6, 956, 2, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target130, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove60)]

theorem rep301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 169) =
    some keys301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses301 keys301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 169), keys301, rep301⟩

def keys302 : List PatternKey := [⟨6, 956, 3, 9, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target157, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove61)]

theorem rep302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 170) =
    some keys302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses302 keys302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 170), keys302, rep302⟩

def keys303 : List PatternKey := [⟨6, 956, 3, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target156, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove63)]

theorem rep303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 171) =
    some keys303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses303 keys303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 171), keys303, rep303⟩

def keys304 : List PatternKey := [⟨6, 1916, 8, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target330, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove64)]

theorem rep304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 172) =
    some keys304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses304 keys304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 172), keys304, rep304⟩

def keys305 : List PatternKey := [⟨6, 1916, 5, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target312, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove64)]

theorem rep305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 173) =
    some keys305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses305 keys305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 173), keys305, rep305⟩

def keys306 : List PatternKey := [⟨6, 1916, 6, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target318, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove64)]

theorem rep306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 174) =
    some keys306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses306 keys306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 174), keys306, rep306⟩

def keys307 : List PatternKey := [⟨6, 1916, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target284, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove64)]

theorem rep307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 175) =
    some keys307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses307 keys307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 175), keys307, rep307⟩

def keys308 : List PatternKey := [⟨6, 1916, 8, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target334, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove65)]

theorem rep308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 176) =
    some keys308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses308 keys308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 176), keys308, rep308⟩

def keys309 : List PatternKey := [⟨6, 1916, 3, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target295, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove65)]

theorem rep309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 177) =
    some keys309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses309 keys309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 177), keys309, rep309⟩

def keys310 : List PatternKey := [⟨6, 1916, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target256, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove64)]

theorem rep310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 178) =
    some keys310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses310 keys310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 178), keys310, rep310⟩

def keys311 : List PatternKey := [⟨6, 1916, 6, 10, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target323, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove65)]

theorem rep311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 179) =
    some keys311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses311 keys311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 179), keys311, rep311⟩

def keys312 : List PatternKey := [⟨6, 5948, 8, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target406, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove68)]

theorem rep312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 180) =
    some keys312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses312 keys312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 180), keys312, rep312⟩

def keys313 : List PatternKey := [⟨6, 5948, 4, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target394, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove68)]

theorem rep313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 181) =
    some keys313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses313 keys313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 181), keys313, rep313⟩

def keys314 : List PatternKey := [⟨6, 5948, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target367, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove66)]

theorem rep314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 182) =
    some keys314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses314 keys314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 182), keys314, rep314⟩

def keys315 : List PatternKey := [⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target363, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove68)]

theorem rep315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 183) =
    some keys315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses315 keys315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 183), keys315, rep315⟩

def keys316 : List PatternKey := [⟨6, 5948, 8, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target410, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove68)]

theorem rep316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 184) =
    some keys316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses316 keys316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 184), keys316, rep316⟩

def keys317 : List PatternKey := [⟨6, 5948, 4, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target397, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove66)]

theorem rep317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 185) =
    some keys317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses317 keys317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 185), keys317, rep317⟩

def keys318 : List PatternKey := [⟨6, 5948, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target367, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove67)]

theorem rep318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 186) =
    some keys318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses318 keys318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 186), keys318, rep318⟩

def keys319 : List PatternKey := [⟨6, 5948, 2, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target363, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000.maskMove69)]

theorem rep319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 5, blockIndex 187) =
    some keys319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 5) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses319 keys319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 5, blockIndex 187), keys319, rep319⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative288, representative289, representative290, representative291, representative292, representative293, representative294, representative295, representative296, representative297, representative298, representative299, representative300, representative301, representative302, representative303, representative304, representative305, representative306, representative307, representative308, representative309, representative310, representative311, representative312, representative313, representative314, representative315, representative316, representative317, representative318, representative319]

end EN.Certificate.ReplayFlagActions.Block343.Representatives0288
