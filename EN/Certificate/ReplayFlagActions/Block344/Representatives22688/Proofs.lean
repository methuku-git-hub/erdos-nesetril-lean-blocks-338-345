module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives22688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys22688 : List PatternKey := [⟨7, 380731, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16589, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17185, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep22688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 259) =
    some keys22688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses22688 keys22688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 259), keys22688, rep22688⟩

def keys22689 : List PatternKey := [⟨7, 380731, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16592, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep22689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 260) =
    some keys22689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses22689 keys22689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 260), keys22689, rep22689⟩

def keys22690 : List PatternKey := [⟨7, 380731, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16587, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove586), (target17186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1266)]

theorem rep22690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 261) =
    some keys22690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses22690 keys22690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 261), keys22690, rep22690⟩

def keys22691 : List PatternKey := [⟨7, 120570, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13985, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1306)]

theorem rep22691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 262) =
    some keys22691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses22691 keys22691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 262), keys22691, rep22691⟩

def keys22692 : List PatternKey := [⟨7, 120570, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17098, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1306)]

theorem rep22692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 263) =
    some keys22692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses22692 keys22692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 263), keys22692, rep22692⟩

def keys22693 : List PatternKey := [⟨7, 120570, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1307)]

theorem rep22693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 264) =
    some keys22693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses22693 keys22693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 264), keys22693, rep22693⟩

def keys22694 : List PatternKey := [⟨7, 120570, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13963, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17080, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1306)]

theorem rep22694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 265) =
    some keys22694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses22694 keys22694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 265), keys22694, rep22694⟩

def keys22695 : List PatternKey := [⟨7, 120570, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13925, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1306)]

theorem rep22695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 266) =
    some keys22695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses22695 keys22695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 266), keys22695, rep22695⟩

def keys22696 : List PatternKey := [⟨7, 120570, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17097, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1306)]

theorem rep22696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 267) =
    some keys22696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses22696 keys22696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 267), keys22696, rep22696⟩

def keys22697 : List PatternKey := [⟨7, 120570, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13976, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1304)]

theorem rep22697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 268) =
    some keys22697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses22697 keys22697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 268), keys22697, rep22697⟩

def keys22698 : List PatternKey := [⟨7, 120570, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17096, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1306)]

theorem rep22698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 269) =
    some keys22698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses22698 keys22698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 269), keys22698, rep22698⟩

def keys22699 : List PatternKey := [⟨7, 120570, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384697, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove619), (target17083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1307)]

theorem rep22699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 270) =
    some keys22699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses22699 keys22699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 270), keys22699, rep22699⟩

def keys22700 : List PatternKey := [⟨7, 380410, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16450, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (target17132, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep22700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 271) =
    some keys22700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses22700 keys22700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 271), keys22700, rep22700⟩

def keys22701 : List PatternKey := [⟨7, 380410, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16451, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (target17134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep22701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 272) =
    some keys22701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses22701 keys22701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 272), keys22701, rep22701⟩

def keys22702 : List PatternKey := [⟨7, 380410, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16447, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (target17133, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep22702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 273) =
    some keys22702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses22702 keys22702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 273), keys22702, rep22702⟩

def keys22703 : List PatternKey := [⟨7, 380410, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16439, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (target17105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep22703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 274) =
    some keys22703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses22703 keys22703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 274), keys22703, rep22703⟩

def keys22704 : List PatternKey := [⟨7, 380410, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (target17135, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep22704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 275) =
    some keys22704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses22704 keys22704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 275), keys22704, rep22704⟩

def keys22705 : List PatternKey := [⟨7, 380410, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16441, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (target17139, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep22705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 276) =
    some keys22705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses22705 keys22705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 276), keys22705, rep22705⟩

def keys22706 : List PatternKey := [⟨7, 380410, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16432, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove625), (target17137, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep22706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 277) =
    some keys22706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses22706 keys22706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 277), keys22706, rep22706⟩

def keys22707 : List PatternKey := [⟨7, 380410, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (target17108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep22707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 278) =
    some keys22707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses22707 keys22707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 278), keys22707, rep22707⟩

def keys22708 : List PatternKey := [⟨7, 380410, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (target17127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1310)]

theorem rep22708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 279) =
    some keys22708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses22708 keys22708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 279), keys22708, rep22708⟩

def keys22709 : List PatternKey := [⟨7, 380410, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16452, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove624), (target17120, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1311)]

theorem rep22709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 280) =
    some keys22709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses22709 keys22709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 280), keys22709, rep22709⟩

def keys22710 : List PatternKey := [⟨7, 122683, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17197, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep22710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 281) =
    some keys22710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses22710 keys22710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 281), keys22710, rep22710⟩

def keys22711 : List PatternKey := [⟨7, 122683, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17202, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep22711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 282) =
    some keys22711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses22711 keys22711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 282), keys22711, rep22711⟩

def keys22712 : List PatternKey := [⟨7, 122683, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17199, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep22712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 283) =
    some keys22712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses22712 keys22712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 283), keys22712, rep22712⟩

def keys22713 : List PatternKey := [⟨7, 122683, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17179, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep22713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 284) =
    some keys22713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses22713 keys22713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 284), keys22713, rep22713⟩

def keys22714 : List PatternKey := [⟨7, 122683, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep22714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 285) =
    some keys22714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses22714 keys22714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 285), keys22714, rep22714⟩

def keys22715 : List PatternKey := [⟨7, 122683, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep22715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 286) =
    some keys22715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses22715 keys22715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 286), keys22715, rep22715⟩

def keys22716 : List PatternKey := [⟨7, 122683, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17201, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1321)]

theorem rep22716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 287) =
    some keys22716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses22716 keys22716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 287), keys22716, rep22716⟩

def keys22717 : List PatternKey := [⟨7, 122683, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17164, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep22717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 288) =
    some keys22717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses22717 keys22717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 288), keys22717, rep22717⟩

def keys22718 : List PatternKey := [⟨7, 122683, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep22718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 289) =
    some keys22718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses22718 keys22718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 289), keys22718, rep22718⟩

def keys22719 : List PatternKey := [⟨7, 122683, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384701, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove634), (target17183, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1320)]

theorem rep22719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 207, blockIndex 290) =
    some keys22719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 207) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses22719 keys22719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 207, blockIndex 290), keys22719, rep22719⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22688, representative22689, representative22690, representative22691, representative22692, representative22693, representative22694, representative22695, representative22696, representative22697, representative22698, representative22699, representative22700, representative22701, representative22702, representative22703, representative22704, representative22705, representative22706, representative22707, representative22708, representative22709, representative22710, representative22711, representative22712, representative22713, representative22714, representative22715, representative22716, representative22717, representative22718, representative22719]

end EN.Certificate.ReplayFlagActions.Block344.Representatives22688
