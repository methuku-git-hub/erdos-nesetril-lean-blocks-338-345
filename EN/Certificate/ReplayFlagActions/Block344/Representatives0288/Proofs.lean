module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives0288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys288 : List PatternKey := [⟨6, 5949, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1865, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 127) =
    some keys288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses288 keys288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 127), keys288, rep288⟩

def keys289 : List PatternKey := [⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1878, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 128) =
    some keys289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses289 keys289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 128), keys289, rep289⟩

def keys290 : List PatternKey := [⟨6, 5949, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1885, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 129) =
    some keys290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses290 keys290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 129), keys290, rep290⟩

def keys291 : List PatternKey := [⟨6, 5949, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1892, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 130) =
    some keys291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses291 keys291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 130), keys291, rep291⟩

def keys292 : List PatternKey := [⟨6, 5949, 2, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1898, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 131) =
    some keys292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses292 keys292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 131), keys292, rep292⟩

def keys293 : List PatternKey := [⟨6, 5949, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1905, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 132) =
    some keys293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses293 keys293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 132), keys293, rep293⟩

def keys294 : List PatternKey := [⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1834, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 133) =
    some keys294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses294 keys294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 133), keys294, rep294⟩

def keys295 : List PatternKey := [⟨6, 5949, 5, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 134) =
    some keys295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses295 keys295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 134), keys295, rep295⟩

def keys296 : List PatternKey := [⟨6, 5949, 5, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 135) =
    some keys296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses296 keys296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 135), keys296, rep296⟩

def keys297 : List PatternKey := [⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1878, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 136) =
    some keys297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses297 keys297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 136), keys297, rep297⟩

def keys298 : List PatternKey := [⟨6, 5949, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 137) =
    some keys298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses298 keys298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 137), keys298, rep298⟩

def keys299 : List PatternKey := [⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1878, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove27)]

theorem rep299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 138) =
    some keys299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses299 keys299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 138), keys299, rep299⟩

def keys300 : List PatternKey := [⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1954, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 139) =
    some keys300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses300 keys300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 139), keys300, rep300⟩

def keys301 : List PatternKey := [⟨6, 5949, 5, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove26)]

theorem rep301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 140) =
    some keys301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses301 keys301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 140), keys301, rep301⟩

def keys302 : List PatternKey := [⟨6, 5949, 5, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1954, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove27)]

theorem rep302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 141) =
    some keys302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses302 keys302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 141), keys302, rep302⟩

def keys303 : List PatternKey := [⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 142) =
    some keys303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses303 keys303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 142), keys303, rep303⟩

def keys304 : List PatternKey := [⟨6, 6011, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 143) =
    some keys304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses304 keys304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 143), keys304, rep304⟩

def keys305 : List PatternKey := [⟨6, 6011, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2329, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 144) =
    some keys305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses305 keys305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 144), keys305, rep305⟩

def keys306 : List PatternKey := [⟨6, 6011, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2293, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 145) =
    some keys306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses306 keys306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 145), keys306, rep306⟩

def keys307 : List PatternKey := [⟨6, 6011, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2335, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 146) =
    some keys307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses307 keys307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 146), keys307, rep307⟩

def keys308 : List PatternKey := [⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 147) =
    some keys308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses308 keys308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 147), keys308, rep308⟩

def keys309 : List PatternKey := [⟨6, 6011, 1, 6, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove29)]

theorem rep309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 148) =
    some keys309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses309 keys309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 148), keys309, rep309⟩

def keys310 : List PatternKey := [⟨6, 6011, 3, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 149) =
    some keys310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses310 keys310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 149), keys310, rep310⟩

def keys311 : List PatternKey := [⟨6, 6011, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 150) =
    some keys311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses311 keys311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 150), keys311, rep311⟩

def keys312 : List PatternKey := [⟨6, 6011, 3, 10, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 151) =
    some keys312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses312 keys312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 151), keys312, rep312⟩

def keys313 : List PatternKey := [⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩]

def witnesses313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 152) =
    some keys313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses313 keys313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 152), keys313, rep313⟩

def keys314 : List PatternKey := [⟨6, 1749, 6, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target850, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 153) =
    some keys314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses314 keys314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 153), keys314, rep314⟩

def keys315 : List PatternKey := [⟨5, 221, 2, 2, #[0, 0, 0, 0, 1]⟩]

def witnesses315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target69, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 154) =
    some keys315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses315 keys315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 154), keys315, rep315⟩

def keys316 : List PatternKey := [⟨6, 1749, 7, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target860, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 155) =
    some keys316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses316 keys316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 155), keys316, rep316⟩

def keys317 : List PatternKey := [⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩]

def witnesses317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target90, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 156) =
    some keys317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses317 keys317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 156), keys317, rep317⟩

def keys318 : List PatternKey := [⟨6, 1749, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove30)]

theorem rep318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 157) =
    some keys318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses318 keys318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 157), keys318, rep318⟩

def keys319 : List PatternKey := [⟨5, 221, 2, 4, #[0, 0, 0, 0, 1]⟩]

def witnesses319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove0)]

theorem rep319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 1, blockIndex 158) =
    some keys319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 1) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses319 keys319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 1, blockIndex 158), keys319, rep319⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative288, representative289, representative290, representative291, representative292, representative293, representative294, representative295, representative296, representative297, representative298, representative299, representative300, representative301, representative302, representative303, representative304, representative305, representative306, representative307, representative308, representative309, representative310, representative311, representative312, representative313, representative314, representative315, representative316, representative317, representative318, representative319]

end EN.Certificate.ReplayFlagActions.Block344.Representatives0288
