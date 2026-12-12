module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives15872

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys15872 : List PatternKey := [⟨7, 44026, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13057, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep15872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 274) =
    some keys15872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses15872 keys15872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 274), keys15872, rep15872⟩

def keys15873 : List PatternKey := [⟨7, 44026, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13060, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1216)]

theorem rep15873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 275) =
    some keys15873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses15873 keys15873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 275), keys15873, rep15873⟩

def keys15874 : List PatternKey := [⟨7, 44026, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6710, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep15874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 276) =
    some keys15874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses15874 keys15874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 276), keys15874, rep15874⟩

def keys15875 : List PatternKey := [⟨7, 44026, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep15875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 277) =
    some keys15875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses15875 keys15875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 277), keys15875, rep15875⟩

def keys15876 : List PatternKey := [⟨7, 44026, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13062, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep15876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 278) =
    some keys15876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses15876 keys15876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 278), keys15876, rep15876⟩

def keys15877 : List PatternKey := [⟨7, 44026, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13059, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep15877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 279) =
    some keys15877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses15877 keys15877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 279), keys15877, rep15877⟩

def keys15878 : List PatternKey := [⟨7, 44026, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1216)]

theorem rep15878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 280) =
    some keys15878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses15878 keys15878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 280), keys15878, rep15878⟩

def keys15879 : List PatternKey := [⟨7, 44026, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13047, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep15879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 281) =
    some keys15879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses15879 keys15879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 281), keys15879, rep15879⟩

def keys15880 : List PatternKey := [⟨7, 44026, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13029, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1217)]

theorem rep15880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 282) =
    some keys15880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses15880 keys15880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 282), keys15880, rep15880⟩

def keys15881 : List PatternKey := [⟨7, 44026, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove544), (target13048, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1216)]

theorem rep15881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 283) =
    some keys15881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses15881 keys15881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 283), keys15881, rep15881⟩

def keys15882 : List PatternKey := [⟨7, 48117, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8796, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13217, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep15882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 284) =
    some keys15882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses15882 keys15882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 284), keys15882, rep15882⟩

def keys15883 : List PatternKey := [⟨7, 48117, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep15883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 285) =
    some keys15883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses15883 keys15883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 285), keys15883, rep15883⟩

def keys15884 : List PatternKey := [⟨7, 48117, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13199, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep15884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 286) =
    some keys15884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses15884 keys15884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 286), keys15884, rep15884⟩

def keys15885 : List PatternKey := [⟨7, 48117, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep15885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 287) =
    some keys15885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses15885 keys15885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 287), keys15885, rep15885⟩

def keys15886 : List PatternKey := [⟨7, 48117, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep15886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 288) =
    some keys15886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses15886 keys15886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 288), keys15886, rep15886⟩

def keys15887 : List PatternKey := [⟨7, 48117, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8822, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep15887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 289) =
    some keys15887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses15887 keys15887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 289), keys15887, rep15887⟩

def keys15888 : List PatternKey := [⟨7, 48117, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13227, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep15888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 290) =
    some keys15888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses15888 keys15888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 290), keys15888, rep15888⟩

def keys15889 : List PatternKey := [⟨7, 48117, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13172, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep15889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 291) =
    some keys15889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses15889 keys15889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 291), keys15889, rep15889⟩

def keys15890 : List PatternKey := [⟨7, 48117, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13206, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep15890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 292) =
    some keys15890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses15890 keys15890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 292), keys15890, rep15890⟩

def keys15891 : List PatternKey := [⟨7, 48117, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8770, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep15891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 293) =
    some keys15891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses15891 keys15891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 293), keys15891, rep15891⟩

def keys15892 : List PatternKey := [⟨7, 48117, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove546), (target13182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1220)]

theorem rep15892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 294) =
    some keys15892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses15892 keys15892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 294), keys15892, rep15892⟩

def keys15893 : List PatternKey := [⟨7, 48053, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep15893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 295) =
    some keys15893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses15893 keys15893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 295), keys15893, rep15893⟩

def keys15894 : List PatternKey := [⟨7, 48053, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13349, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep15894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 296) =
    some keys15894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses15894 keys15894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 296), keys15894, rep15894⟩

def keys15895 : List PatternKey := [⟨7, 48053, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8560, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13327, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep15895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 297) =
    some keys15895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses15895 keys15895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 297), keys15895, rep15895⟩

def keys15896 : List PatternKey := [⟨7, 48053, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep15896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 298) =
    some keys15896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses15896 keys15896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 298), keys15896, rep15896⟩

def keys15897 : List PatternKey := [⟨7, 48053, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13354, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep15897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 299) =
    some keys15897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses15897 keys15897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 299), keys15897, rep15897⟩

def keys15898 : List PatternKey := [⟨7, 48053, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep15898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 300) =
    some keys15898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses15898 keys15898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 300), keys15898, rep15898⟩

def keys15899 : List PatternKey := [⟨7, 48053, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep15899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 301) =
    some keys15899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses15899 keys15899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 301), keys15899, rep15899⟩

def keys15900 : List PatternKey := [⟨7, 48053, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13301, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep15900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 302) =
    some keys15900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses15900 keys15900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 302), keys15900, rep15900⟩

def keys15901 : List PatternKey := [⟨7, 48053, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13290, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep15901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 303) =
    some keys15901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses15901 keys15901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 303), keys15901, rep15901⟩

def keys15902 : List PatternKey := [⟨7, 48053, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114041, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove583), (target13310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1268)]

theorem rep15902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 304) =
    some keys15902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses15902 keys15902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 304), keys15902, rep15902⟩

def keys15903 : List PatternKey := [⟨7, 111595, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11860, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove585), (target13510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep15903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 305) =
    some keys15903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses15903 keys15903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 305), keys15903, rep15903⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15872, representative15873, representative15874, representative15875, representative15876, representative15877, representative15878, representative15879, representative15880, representative15881, representative15882, representative15883, representative15884, representative15885, representative15886, representative15887, representative15888, representative15889, representative15890, representative15891, representative15892, representative15893, representative15894, representative15895, representative15896, representative15897, representative15898, representative15899, representative15900, representative15901, representative15902, representative15903]

end EN.Certificate.ReplayFlagActions.Block345.Representatives15872
