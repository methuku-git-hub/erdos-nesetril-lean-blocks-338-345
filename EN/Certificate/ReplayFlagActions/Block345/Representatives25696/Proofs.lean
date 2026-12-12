module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives25696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys25696 : List PatternKey := [⟨7, 380287, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (target18071, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 288) =
    some keys25696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses25696 keys25696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 288), keys25696, rep25696⟩

def keys25697 : List PatternKey := [⟨7, 380287, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (target18108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 289) =
    some keys25697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses25697 keys25697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 289), keys25697, rep25697⟩

def keys25698 : List PatternKey := [⟨7, 380287, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (target18109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 290) =
    some keys25698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses25698 keys25698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 290), keys25698, rep25698⟩

def keys25699 : List PatternKey := [⟨7, 380287, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (target18104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 291) =
    some keys25699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses25699 keys25699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 291), keys25699, rep25699⟩

def keys25700 : List PatternKey := [⟨7, 380287, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (target18110, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 292) =
    some keys25700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses25700 keys25700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 292), keys25700, rep25700⟩

def keys25701 : List PatternKey := [⟨7, 380287, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (target18105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 293) =
    some keys25701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses25701 keys25701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 293), keys25701, rep25701⟩

def keys25702 : List PatternKey := [⟨7, 380287, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (target18107, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep25702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 294) =
    some keys25702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses25702 keys25702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 294), keys25702, rep25702⟩

def keys25703 : List PatternKey := [⟨7, 120571, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17978, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 295) =
    some keys25703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses25703 keys25703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 295), keys25703, rep25703⟩

def keys25704 : List PatternKey := [⟨7, 120571, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14810, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17933, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 296) =
    some keys25704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses25704 keys25704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 296), keys25704, rep25704⟩

def keys25705 : List PatternKey := [⟨7, 120571, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17976, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 297) =
    some keys25705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses25705 keys25705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 297), keys25705, rep25705⟩

def keys25706 : List PatternKey := [⟨7, 120571, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17970, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 298) =
    some keys25706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses25706 keys25706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 298), keys25706, rep25706⟩

def keys25707 : List PatternKey := [⟨7, 120571, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17963, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 299) =
    some keys25707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses25707 keys25707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 299), keys25707, rep25707⟩

def keys25708 : List PatternKey := [⟨7, 120571, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17980, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 300) =
    some keys25708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses25708 keys25708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 300), keys25708, rep25708⟩

def keys25709 : List PatternKey := [⟨7, 120571, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 301) =
    some keys25709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses25709 keys25709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 301), keys25709, rep25709⟩

def keys25710 : List PatternKey := [⟨7, 120571, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17943, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 302) =
    some keys25710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses25710 keys25710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 302), keys25710, rep25710⟩

def keys25711 : List PatternKey := [⟨7, 120571, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14864, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17981, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 303) =
    some keys25711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses25711 keys25711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 303), keys25711, rep25711⟩

def keys25712 : List PatternKey := [⟨7, 120571, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14866, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17979, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep25712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 304) =
    some keys25712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses25712 keys25712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 304), keys25712, rep25712⟩

def keys25713 : List PatternKey := [⟨7, 120703, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15185, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1305)]

theorem rep25713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 305) =
    some keys25713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses25713 keys25713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 305), keys25713, rep25713⟩

def keys25714 : List PatternKey := [⟨7, 120703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15169, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 306) =
    some keys25714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses25714 keys25714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 306), keys25714, rep25714⟩

def keys25715 : List PatternKey := [⟨7, 120703, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 307) =
    some keys25715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses25715 keys25715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 307), keys25715, rep25715⟩

def keys25716 : List PatternKey := [⟨7, 120703, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 308) =
    some keys25716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses25716 keys25716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 308), keys25716, rep25716⟩

def keys25717 : List PatternKey := [⟨7, 120703, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1305)]

theorem rep25717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 309) =
    some keys25717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses25717 keys25717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 309), keys25717, rep25717⟩

def keys25718 : List PatternKey := [⟨7, 120703, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15189, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 310) =
    some keys25718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses25718 keys25718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 310), keys25718, rep25718⟩

def keys25719 : List PatternKey := [⟨7, 120703, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 311) =
    some keys25719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses25719 keys25719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 311), keys25719, rep25719⟩

def keys25720 : List PatternKey := [⟨7, 120703, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 312) =
    some keys25720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses25720 keys25720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 312), keys25720, rep25720⟩

def keys25721 : List PatternKey := [⟨7, 120703, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep25721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 313) =
    some keys25721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses25721 keys25721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 313), keys25721, rep25721⟩

def keys25722 : List PatternKey := [⟨7, 120703, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18175, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1305)]

theorem rep25722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 314) =
    some keys25722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses25722 keys25722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 314), keys25722, rep25722⟩

def keys25723 : List PatternKey := [⟨7, 120703, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1305)]

theorem rep25723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 315) =
    some keys25723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses25723 keys25723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 315), keys25723, rep25723⟩

def keys25724 : List PatternKey := [⟨7, 380411, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 316) =
    some keys25724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses25724 keys25724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 316), keys25724, rep25724⟩

def keys25725 : List PatternKey := [⟨7, 380411, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 317) =
    some keys25725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses25725 keys25725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 317), keys25725, rep25725⟩

def keys25726 : List PatternKey := [⟨7, 380411, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 318) =
    some keys25726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses25726 keys25726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 318), keys25726, rep25726⟩

def keys25727 : List PatternKey := [⟨7, 380411, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses25727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep25727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 319) =
    some keys25727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses25727 keys25727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative25727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 319), keys25727, rep25727⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative25696, representative25697, representative25698, representative25699, representative25700, representative25701, representative25702, representative25703, representative25704, representative25705, representative25706, representative25707, representative25708, representative25709, representative25710, representative25711, representative25712, representative25713, representative25714, representative25715, representative25716, representative25717, representative25718, representative25719, representative25720, representative25721, representative25722, representative25723, representative25724, representative25725, representative25726, representative25727]

end EN.Certificate.ReplayFlagActions.Block345.Representatives25696
