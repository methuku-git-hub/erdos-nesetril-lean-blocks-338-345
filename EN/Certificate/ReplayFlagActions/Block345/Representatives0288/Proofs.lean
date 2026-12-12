module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives0288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys288 : List PatternKey := [⟨6, 7103, 0, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses288 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep288 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 288) =
    some keys288 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses288 keys288 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative288 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 288), keys288, rep288⟩

def keys289 : List PatternKey := [⟨6, 7103, 0, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses289 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep289 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 289) =
    some keys289 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses289 keys289 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative289 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 289), keys289, rep289⟩

def keys290 : List PatternKey := [⟨6, 7103, 0, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses290 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3136, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep290 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 290) =
    some keys290 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses290 keys290 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative290 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 290), keys290, rep290⟩

def keys291 : List PatternKey := [⟨6, 7103, 0, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses291 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3124, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep291 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 291) =
    some keys291 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses291 keys291 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative291 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 291), keys291, rep291⟩

def keys292 : List PatternKey := [⟨6, 7103, 0, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses292 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep292 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 292) =
    some keys292 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses292 keys292 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative292 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 292), keys292, rep292⟩

def keys293 : List PatternKey := [⟨6, 7103, 0, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses293 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep293 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 293) =
    some keys293 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses293 keys293 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative293 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 293), keys293, rep293⟩

def keys294 : List PatternKey := [⟨6, 7103, 0, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses294 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove60)]

theorem rep294 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 294) =
    some keys294 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses294 keys294 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative294 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 294), keys294, rep294⟩

def keys295 : List PatternKey := [⟨6, 7101, 3, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses295 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep295 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 295) =
    some keys295 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses295 keys295 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative295 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 295), keys295, rep295⟩

def keys296 : List PatternKey := [⟨6, 7101, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses296 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2916, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep296 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 296) =
    some keys296 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses296 keys296 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative296 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 296), keys296, rep296⟩

def keys297 : List PatternKey := [⟨6, 7101, 3, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses297 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3005, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep297 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 297) =
    some keys297 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses297 keys297 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative297 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 297), keys297, rep297⟩

def keys298 : List PatternKey := [⟨6, 7101, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses298 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2947, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep298 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 298) =
    some keys298 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses298 keys298 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative298 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 298), keys298, rep298⟩

def keys299 : List PatternKey := [⟨6, 7101, 3, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses299 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep299 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 299) =
    some keys299 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses299 keys299 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative299 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 299), keys299, rep299⟩

def keys300 : List PatternKey := [⟨6, 7101, 3, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses300 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep300 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 300) =
    some keys300 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses300 keys300 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative300 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 300), keys300, rep300⟩

def keys301 : List PatternKey := [⟨6, 7101, 3, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses301 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3019, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep301 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 301) =
    some keys301 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses301 keys301 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative301 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 301), keys301, rep301⟩

def keys302 : List PatternKey := [⟨6, 7101, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses302 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2972, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove63)]

theorem rep302 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 302) =
    some keys302 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses302 keys302 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative302 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 302), keys302, rep302⟩

def keys303 : List PatternKey := [⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses303 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3030, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep303 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 303) =
    some keys303 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses303 keys303 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative303 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 303), keys303, rep303⟩

def keys304 : List PatternKey := [⟨6, 7101, 3, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses304 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3023, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove62)]

theorem rep304 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 304) =
    some keys304 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses304 keys304 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative304 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 304), keys304, rep304⟩

def keys305 : List PatternKey := [⟨6, 7103, 2, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses305 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep305 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 305) =
    some keys305 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses305 keys305 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative305 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 305), keys305, rep305⟩

def keys306 : List PatternKey := [⟨6, 7103, 0, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses306 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep306 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 306) =
    some keys306 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses306 keys306 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative306 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 306), keys306, rep306⟩

def keys307 : List PatternKey := [⟨6, 7103, 2, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses307 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep307 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 307) =
    some keys307 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses307 keys307 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative307 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 307), keys307, rep307⟩

def keys308 : List PatternKey := [⟨6, 7103, 2, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses308 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove65)]

theorem rep308 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 308) =
    some keys308 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses308 keys308 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative308 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 308), keys308, rep308⟩

def keys309 : List PatternKey := [⟨6, 7103, 0, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses309 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep309 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 309) =
    some keys309 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses309 keys309 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative309 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 309), keys309, rep309⟩

def keys310 : List PatternKey := [⟨6, 7103, 2, 9, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses310 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep310 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 310) =
    some keys310 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses310 keys310 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative310 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 310), keys310, rep310⟩

def keys311 : List PatternKey := [⟨6, 7103, 2, 12, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses311 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep311 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 311) =
    some keys311 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses311 keys311 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative311 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 311), keys311, rep311⟩

def keys312 : List PatternKey := [⟨6, 7103, 2, 11, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses312 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3210, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep312 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 312) =
    some keys312 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses312 keys312 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative312 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 312), keys312, rep312⟩

def keys313 : List PatternKey := [⟨6, 7103, 2, 5, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses313 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep313 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 313) =
    some keys313 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses313 keys313 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative313 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 313), keys313, rep313⟩

def keys314 : List PatternKey := [⟨6, 7103, 2, 8, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses314 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep314 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 314) =
    some keys314 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses314 keys314 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative314 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 314), keys314, rep314⟩

def keys315 : List PatternKey := [⟨6, 7103, 2, 7, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses315 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove64)]

theorem rep315 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 315) =
    some keys315 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses315 keys315 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative315 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 315), keys315, rep315⟩

def keys316 : List PatternKey := [⟨6, 7166, 1, 1, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses316 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep316 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 316) =
    some keys316 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses316 keys316 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative316 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 316), keys316, rep316⟩

def keys317 : List PatternKey := [⟨6, 7166, 1, 2, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses317 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep317 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 317) =
    some keys317 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses317 keys317 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative317 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 317), keys317, rep317⟩

def keys318 : List PatternKey := [⟨6, 7166, 1, 3, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses318 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep318 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 318) =
    some keys318 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses318 keys318 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative318 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 318), keys318, rep318⟩

def keys319 : List PatternKey := [⟨6, 7166, 1, 4, #[0, 0, 0, 0, 0, 0]⟩]

def witnesses319 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove66)]

theorem rep319 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 0, blockIndex 319) =
    some keys319 := by
  have h : treeMaskGluingCellOK block root (blockIndex 0) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses319 keys319 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative319 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 0, blockIndex 319), keys319, rep319⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative288, representative289, representative290, representative291, representative292, representative293, representative294, representative295, representative296, representative297, representative298, representative299, representative300, representative301, representative302, representative303, representative304, representative305, representative306, representative307, representative308, representative309, representative310, representative311, representative312, representative313, representative314, representative315, representative316, representative317, representative318, representative319]

end EN.Certificate.ReplayFlagActions.Block345.Representatives0288
