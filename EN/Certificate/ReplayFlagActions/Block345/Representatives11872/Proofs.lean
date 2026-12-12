module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives11872

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys11872 : List PatternKey := [⟨7, 111991, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (target15365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1151)]

theorem rep11872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 280) =
    some keys11872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses11872 keys11872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 280), keys11872, rep11872⟩

def keys11873 : List PatternKey := [⟨7, 111991, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (target15398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1151)]

theorem rep11873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 281) =
    some keys11873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses11873 keys11873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 281), keys11873, rep11873⟩

def keys11874 : List PatternKey := [⟨7, 111991, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (target15371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1151)]

theorem rep11874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 282) =
    some keys11874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses11874 keys11874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 282), keys11874, rep11874⟩

def keys11875 : List PatternKey := [⟨7, 111991, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12080, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove486), (target15379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1151)]

theorem rep11875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 283) =
    some keys11875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses11875 keys11875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 283), keys11875, rep11875⟩

def keys11876 : List PatternKey := [⟨7, 114039, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (target15446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1154)]

theorem rep11876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 284) =
    some keys11876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses11876 keys11876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 284), keys11876, rep11876⟩

def keys11877 : List PatternKey := [⟨7, 114039, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13176, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (target15453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1153)]

theorem rep11877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 285) =
    some keys11877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses11877 keys11877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 285), keys11877, rep11877⟩

def keys11878 : List PatternKey := [⟨7, 114039, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13180, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (target15459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1153)]

theorem rep11878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 286) =
    some keys11878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses11878 keys11878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 286), keys11878, rep11878⟩

def keys11879 : List PatternKey := [⟨7, 114039, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13181, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (target15463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1153)]

theorem rep11879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 287) =
    some keys11879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses11879 keys11879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 287), keys11879, rep11879⟩

def keys11880 : List PatternKey := [⟨7, 114039, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (target15422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1153)]

theorem rep11880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 288) =
    some keys11880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses11880 keys11880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 288), keys11880, rep11880⟩

def keys11881 : List PatternKey := [⟨7, 114039, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13141, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (target15450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1154)]

theorem rep11881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 289) =
    some keys11881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses11881 keys11881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 289), keys11881, rep11881⟩

def keys11882 : List PatternKey := [⟨7, 114039, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13174, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (target15462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1154)]

theorem rep11882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 290) =
    some keys11882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses11882 keys11882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 290), keys11882, rep11882⟩

def keys11883 : List PatternKey := [⟨7, 114039, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (target15419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1154)]

theorem rep11883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 291) =
    some keys11883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses11883 keys11883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 291), keys11883, rep11883⟩

def keys11884 : List PatternKey := [⟨7, 114039, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (target15464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1154)]

theorem rep11884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 292) =
    some keys11884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses11884 keys11884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 292), keys11884, rep11884⟩

def keys11885 : List PatternKey := [⟨7, 114039, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13182, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (target15431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1154)]

theorem rep11885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 293) =
    some keys11885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses11885 keys11885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 293), keys11885, rep11885⟩

def keys11886 : List PatternKey := [⟨7, 114039, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove488), (target15441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1154)]

theorem rep11886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 294) =
    some keys11886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses11886 keys11886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 294), keys11886, rep11886⟩

def keys11887 : List PatternKey := [⟨7, 111991, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (target15403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1183)]

theorem rep11887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 295) =
    some keys11887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses11887 keys11887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 295), keys11887, rep11887⟩

def keys11888 : List PatternKey := [⟨7, 111991, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (target15393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1182)]

theorem rep11888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 296) =
    some keys11888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses11888 keys11888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 296), keys11888, rep11888⟩

def keys11889 : List PatternKey := [⟨7, 111991, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (target15408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1183)]

theorem rep11889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 297) =
    some keys11889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses11889 keys11889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 297), keys11889, rep11889⟩

def keys11890 : List PatternKey := [⟨7, 111991, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (target15407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1182)]

theorem rep11890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 298) =
    some keys11890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses11890 keys11890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 298), keys11890, rep11890⟩

def keys11891 : List PatternKey := [⟨7, 111991, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (target15391, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1183)]

theorem rep11891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 299) =
    some keys11891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses11891 keys11891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 299), keys11891, rep11891⟩

def keys11892 : List PatternKey := [⟨7, 111991, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12096, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (target15405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1183)]

theorem rep11892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 300) =
    some keys11892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses11892 keys11892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 300), keys11892, rep11892⟩

def keys11893 : List PatternKey := [⟨7, 111991, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (target15398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1183)]

theorem rep11893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 301) =
    some keys11893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses11893 keys11893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 301), keys11893, rep11893⟩

def keys11894 : List PatternKey := [⟨7, 111991, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12066, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (target15367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1183)]

theorem rep11894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 302) =
    some keys11894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses11894 keys11894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 302), keys11894, rep11894⟩

def keys11895 : List PatternKey := [⟨7, 111991, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (target15382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1183)]

theorem rep11895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 303) =
    some keys11895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses11895 keys11895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 303), keys11895, rep11895⟩

def keys11896 : List PatternKey := [⟨7, 111991, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122617, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove508), (target15373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1183)]

theorem rep11896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 304) =
    some keys11896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses11896 keys11896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 304), keys11896, rep11896⟩

def keys11897 : List PatternKey := [⟨7, 114039, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (target15455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1185)]

theorem rep11897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 305) =
    some keys11897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses11897 keys11897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 305), keys11897, rep11897⟩

def keys11898 : List PatternKey := [⟨7, 114039, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (target15447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1186)]

theorem rep11898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 306) =
    some keys11898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses11898 keys11898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 306), keys11898, rep11898⟩

def keys11899 : List PatternKey := [⟨7, 114039, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (target15465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1185)]

theorem rep11899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 307) =
    some keys11899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses11899 keys11899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 307), keys11899, rep11899⟩

def keys11900 : List PatternKey := [⟨7, 114039, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (target15461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1185)]

theorem rep11900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 308) =
    some keys11900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses11900 keys11900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 308), keys11900, rep11900⟩

def keys11901 : List PatternKey := [⟨7, 114039, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13203, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (target15424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1185)]

theorem rep11901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 309) =
    some keys11901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses11901 keys11901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 309), keys11901, rep11901⟩

def keys11902 : List PatternKey := [⟨7, 114039, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13144, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (target15454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1186)]

theorem rep11902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 310) =
    some keys11902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses11902 keys11902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 310), keys11902, rep11902⟩

def keys11903 : List PatternKey := [⟨7, 114039, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122619, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13201, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove510), (target15466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1186)]

theorem rep11903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 75, blockIndex 311) =
    some keys11903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 75) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses11903 keys11903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 75, blockIndex 311), keys11903, rep11903⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11872, representative11873, representative11874, representative11875, representative11876, representative11877, representative11878, representative11879, representative11880, representative11881, representative11882, representative11883, representative11884, representative11885, representative11886, representative11887, representative11888, representative11889, representative11890, representative11891, representative11892, representative11893, representative11894, representative11895, representative11896, representative11897, representative11898, representative11899, representative11900, representative11901, representative11902, representative11903]

end EN.Certificate.ReplayFlagActions.Block345.Representatives11872
