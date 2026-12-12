module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives20704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys20704 : List PatternKey := [⟨7, 114046, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove559), (target15882, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1212)]

theorem rep20704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 259) =
    some keys20704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses20704 keys20704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 259), keys20704, rep20704⟩

def keys20705 : List PatternKey := [⟨7, 114046, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove559), (target15878, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1214)]

theorem rep20705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 260) =
    some keys20705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses20705 keys20705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 260), keys20705, rep20705⟩

def keys20706 : List PatternKey := [⟨7, 114046, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376062, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13137, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove559), (target15889, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1212)]

theorem rep20706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 261) =
    some keys20706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses20706 keys20706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 261), keys20706, rep20706⟩

def keys20707 : List PatternKey := [⟨7, 380275, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove596), (target16668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1283)]

theorem rep20707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 262) =
    some keys20707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses20707 keys20707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 262), keys20707, rep20707⟩

def keys20708 : List PatternKey := [⟨7, 380275, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove596), (target16676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1283)]

theorem rep20708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 263) =
    some keys20708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses20708 keys20708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 263), keys20708, rep20708⟩

def keys20709 : List PatternKey := [⟨7, 380275, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove597), (target16675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1282)]

theorem rep20709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 264) =
    some keys20709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses20709 keys20709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 264), keys20709, rep20709⟩

def keys20710 : List PatternKey := [⟨7, 380275, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove598), (target16681, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1283)]

theorem rep20710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 265) =
    some keys20710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses20710 keys20710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 265), keys20710, rep20710⟩

def keys20711 : List PatternKey := [⟨7, 380275, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16146, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove600), (target16684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1283)]

theorem rep20711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 266) =
    some keys20711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses20711 keys20711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 266), keys20711, rep20711⟩

def keys20712 : List PatternKey := [⟨7, 380275, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove597), (target16682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1283)]

theorem rep20712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 267) =
    some keys20712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses20712 keys20712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 267), keys20712, rep20712⟩

def keys20713 : List PatternKey := [⟨7, 380275, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove596), (target16677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1283)]

theorem rep20713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 268) =
    some keys20713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses20713 keys20713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 268), keys20713, rep20713⟩

def keys20714 : List PatternKey := [⟨7, 380275, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16158, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove596), (target16680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1283)]

theorem rep20714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 269) =
    some keys20714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses20714 keys20714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 269), keys20714, rep20714⟩

def keys20715 : List PatternKey := [⟨7, 380275, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove599), (target16679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1283)]

theorem rep20715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 270) =
    some keys20715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses20715 keys20715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 270), keys20715, rep20715⟩

def keys20716 : List PatternKey := [⟨7, 380279, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1286)]

theorem rep20716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 271) =
    some keys20716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses20716 keys20716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 271), keys20716, rep20716⟩

def keys20717 : List PatternKey := [⟨7, 380279, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1286)]

theorem rep20717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 272) =
    some keys20717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses20717 keys20717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 272), keys20717, rep20717⟩

def keys20718 : List PatternKey := [⟨7, 380279, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16219, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16725, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1285)]

theorem rep20718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 273) =
    some keys20718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses20718 keys20718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 273), keys20718, rep20718⟩

def keys20719 : List PatternKey := [⟨7, 380279, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1286)]

theorem rep20719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 274) =
    some keys20719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses20719 keys20719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 274), keys20719, rep20719⟩

def keys20720 : List PatternKey := [⟨7, 380279, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1286)]

theorem rep20720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 275) =
    some keys20720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses20720 keys20720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 275), keys20720, rep20720⟩

def keys20721 : List PatternKey := [⟨7, 380279, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1286)]

theorem rep20721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 276) =
    some keys20721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses20721 keys20721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 276), keys20721, rep20721⟩

def keys20722 : List PatternKey := [⟨7, 380279, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1286)]

theorem rep20722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 277) =
    some keys20722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses20722 keys20722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 277), keys20722, rep20722⟩

def keys20723 : List PatternKey := [⟨7, 380279, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1286)]

theorem rep20723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 278) =
    some keys20723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses20723 keys20723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 278), keys20723, rep20723⟩

def keys20724 : List PatternKey := [⟨7, 380279, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1286)]

theorem rep20724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 279) =
    some keys20724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses20724 keys20724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 279), keys20724, rep20724⟩

def keys20725 : List PatternKey := [⟨7, 380279, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16253, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove601), (target16729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1286)]

theorem rep20725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 280) =
    some keys20725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses20725 keys20725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 280), keys20725, rep20725⟩

def keys20726 : List PatternKey := [⟨7, 380279, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove607), (target16722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1293)]

theorem rep20726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 281) =
    some keys20726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses20726 keys20726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 281), keys20726, rep20726⟩

def keys20727 : List PatternKey := [⟨7, 380279, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove607), (target16766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1293)]

theorem rep20727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 282) =
    some keys20727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses20727 keys20727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 282), keys20727, rep20727⟩

def keys20728 : List PatternKey := [⟨7, 380279, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove607), (target16772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1292)]

theorem rep20728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 283) =
    some keys20728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses20728 keys20728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 283), keys20728, rep20728⟩

def keys20729 : List PatternKey := [⟨7, 380279, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16243, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove607), (target16742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1293)]

theorem rep20729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 284) =
    some keys20729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses20729 keys20729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 284), keys20729, rep20729⟩

def keys20730 : List PatternKey := [⟨7, 380279, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove607), (target16734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1292)]

theorem rep20730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 285) =
    some keys20730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses20730 keys20730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 285), keys20730, rep20730⟩

def keys20731 : List PatternKey := [⟨7, 380279, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove607), (target16712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1293)]

theorem rep20731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 286) =
    some keys20731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses20731 keys20731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 286), keys20731, rep20731⟩

def keys20732 : List PatternKey := [⟨7, 380279, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16278, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove607), (target16769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1293)]

theorem rep20732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 287) =
    some keys20732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses20732 keys20732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 287), keys20732, rep20732⟩

def keys20733 : List PatternKey := [⟨7, 380279, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16277, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove607), (target16762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1293)]

theorem rep20733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 288) =
    some keys20733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses20733 keys20733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 288), keys20733, rep20733⟩

def keys20734 : List PatternKey := [⟨7, 380279, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16276, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove607), (target16749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1293)]

theorem rep20734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 289) =
    some keys20734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses20734 keys20734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 289), keys20734, rep20734⟩

def keys20735 : List PatternKey := [⟨7, 380279, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16274, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove607), (target16757, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1292)]

theorem rep20735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 184, blockIndex 290) =
    some keys20735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 184) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses20735 keys20735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 184, blockIndex 290), keys20735, rep20735⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20704, representative20705, representative20706, representative20707, representative20708, representative20709, representative20710, representative20711, representative20712, representative20713, representative20714, representative20715, representative20716, representative20717, representative20718, representative20719, representative20720, representative20721, representative20722, representative20723, representative20724, representative20725, representative20726, representative20727, representative20728, representative20729, representative20730, representative20731, representative20732, representative20733, representative20734, representative20735]

end EN.Certificate.ReplayFlagActions.Block344.Representatives20704
