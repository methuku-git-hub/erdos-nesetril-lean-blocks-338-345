module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives26880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys26880 : List PatternKey := [⟨7, 380411, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1318)]

theorem rep26880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 317) =
    some keys26880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses26880 keys26880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 317), keys26880, rep26880⟩

def keys26881 : List PatternKey := [⟨7, 380411, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep26881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 318) =
    some keys26881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses26881 keys26881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 318), keys26881, rep26881⟩

def keys26882 : List PatternKey := [⟨7, 380411, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1318)]

theorem rep26882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 319) =
    some keys26882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses26882 keys26882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 319), keys26882, rep26882⟩

def keys26883 : List PatternKey := [⟨7, 380411, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1318)]

theorem rep26883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 320) =
    some keys26883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses26883 keys26883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 320), keys26883, rep26883⟩

def keys26884 : List PatternKey := [⟨7, 380411, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1318)]

theorem rep26884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 321) =
    some keys26884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses26884 keys26884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 321), keys26884, rep26884⟩

def keys26885 : List PatternKey := [⟨7, 380411, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1320)]

theorem rep26885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 322) =
    some keys26885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses26885 keys26885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 322), keys26885, rep26885⟩

def keys26886 : List PatternKey := [⟨7, 380411, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep26886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 323) =
    some keys26886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses26886 keys26886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 323), keys26886, rep26886⟩

def keys26887 : List PatternKey := [⟨7, 380411, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1320)]

theorem rep26887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 324) =
    some keys26887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses26887 keys26887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 324), keys26887, rep26887⟩

def keys26888 : List PatternKey := [⟨7, 380411, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18229, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1319)]

theorem rep26888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 325) =
    some keys26888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses26888 keys26888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 325), keys26888, rep26888⟩

def keys26889 : List PatternKey := [⟨7, 380411, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1320)]

theorem rep26889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 326) =
    some keys26889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses26889 keys26889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 326), keys26889, rep26889⟩

def keys26890 : List PatternKey := [⟨7, 380415, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (target18265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1324)]

theorem rep26890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 327) =
    some keys26890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses26890 keys26890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 327), keys26890, rep26890⟩

def keys26891 : List PatternKey := [⟨7, 380415, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1324)]

theorem rep26891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 328) =
    some keys26891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses26891 keys26891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 328), keys26891, rep26891⟩

def keys26892 : List PatternKey := [⟨7, 380415, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 329) =
    some keys26892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses26892 keys26892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 329), keys26892, rep26892⟩

def keys26893 : List PatternKey := [⟨7, 380415, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1324)]

theorem rep26893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 330) =
    some keys26893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses26893 keys26893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 330), keys26893, rep26893⟩

def keys26894 : List PatternKey := [⟨7, 380415, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17780, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (target18253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1324)]

theorem rep26894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 331) =
    some keys26894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses26894 keys26894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 331), keys26894, rep26894⟩

def keys26895 : List PatternKey := [⟨7, 380415, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1324)]

theorem rep26895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 332) =
    some keys26895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses26895 keys26895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 332), keys26895, rep26895⟩

def keys26896 : List PatternKey := [⟨7, 380415, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18299, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1324)]

theorem rep26896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 333) =
    some keys26896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses26896 keys26896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 333), keys26896, rep26896⟩

def keys26897 : List PatternKey := [⟨7, 380415, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (target18265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1326)]

theorem rep26897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 334) =
    some keys26897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses26897 keys26897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 334), keys26897, rep26897⟩

def keys26898 : List PatternKey := [⟨7, 380415, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17809, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1323)]

theorem rep26898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 335) =
    some keys26898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses26898 keys26898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 335), keys26898, rep26898⟩

def keys26899 : List PatternKey := [⟨7, 380415, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1326)]

theorem rep26899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 336) =
    some keys26899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses26899 keys26899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 336), keys26899, rep26899⟩

def keys26900 : List PatternKey := [⟨7, 380415, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove624), (target18286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1325)]

theorem rep26900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 337) =
    some keys26900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses26900 keys26900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 337), keys26900, rep26900⟩

def keys26901 : List PatternKey := [⟨7, 380415, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380927, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove625), (target18292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1326)]

theorem rep26901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 149, blockIndex 338) =
    some keys26901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 149) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses26901 keys26901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 149, blockIndex 338), keys26901, rep26901⟩

def keys26902 : List PatternKey := [⟨7, 59135, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375935, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove258), (target16779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove886)]

theorem rep26902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 150) =
    some keys26902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses26902 keys26902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 150), keys26902, rep26902⟩

def keys26903 : List PatternKey := [⟨7, 114039, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13150, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 151) =
    some keys26903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses26903 keys26903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 151), keys26903, rep26903⟩

def keys26904 : List PatternKey := [⟨7, 114039, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13162, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16971, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 152) =
    some keys26904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses26904 keys26904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 152), keys26904, rep26904⟩

def keys26905 : List PatternKey := [⟨7, 114039, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13173, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 153) =
    some keys26905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses26905 keys26905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 153), keys26905, rep26905⟩

def keys26906 : List PatternKey := [⟨7, 114039, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 154) =
    some keys26906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses26906 keys26906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 154), keys26906, rep26906⟩

def keys26907 : List PatternKey := [⟨7, 114039, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13200, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target16998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 155) =
    some keys26907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses26907 keys26907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 155), keys26907, rep26907⟩

def keys26908 : List PatternKey := [⟨7, 114039, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target17009, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 156) =
    some keys26908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses26908 keys26908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 156), keys26908, rep26908⟩

def keys26909 : List PatternKey := [⟨7, 114039, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target17004, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 157) =
    some keys26909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses26909 keys26909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 157), keys26909, rep26909⟩

def keys26910 : List PatternKey := [⟨7, 114039, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13218, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target17018, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 158) =
    some keys26910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses26910 keys26910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 158), keys26910, rep26910⟩

def keys26911 : List PatternKey := [⟨7, 114039, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses26911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove261), (target17013, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove894)]

theorem rep26911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 159) =
    some keys26911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses26911 keys26911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative26911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 159), keys26911, rep26911⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative26880, representative26881, representative26882, representative26883, representative26884, representative26885, representative26886, representative26887, representative26888, representative26889, representative26890, representative26891, representative26892, representative26893, representative26894, representative26895, representative26896, representative26897, representative26898, representative26899, representative26900, representative26901, representative26902, representative26903, representative26904, representative26905, representative26906, representative26907, representative26908, representative26909, representative26910, representative26911]

end EN.Certificate.ReplayFlagActions.Block345.Representatives26880
