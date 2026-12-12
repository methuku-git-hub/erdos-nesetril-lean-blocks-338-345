module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys32928 : List PatternKey := [⟨7, 128959, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (target19086, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 293) =
    some keys32928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses32928 keys32928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 293), keys32928, rep32928⟩

def keys32929 : List PatternKey := [⟨7, 128959, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16489, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove669), (target19090, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1381)]

theorem rep32929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 294) =
    some keys32929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses32929 keys32929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 294), keys32929, rep32929⟩

def keys32930 : List PatternKey := [⟨7, 384764, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 295) =
    some keys32930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses32930 keys32930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 295), keys32930, rep32930⟩

def keys32931 : List PatternKey := [⟨7, 384764, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (target19296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 296) =
    some keys32931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses32931 keys32931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 296), keys32931, rep32931⟩

def keys32932 : List PatternKey := [⟨7, 384764, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep32932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 297) =
    some keys32932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses32932 keys32932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 297), keys32932, rep32932⟩

def keys32933 : List PatternKey := [⟨7, 384764, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 298) =
    some keys32933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses32933 keys32933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 298), keys32933, rep32933⟩

def keys32934 : List PatternKey := [⟨7, 384764, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (target19322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep32934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 299) =
    some keys32934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses32934 keys32934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 299), keys32934, rep32934⟩

def keys32935 : List PatternKey := [⟨7, 384764, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep32935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 300) =
    some keys32935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses32935 keys32935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 300), keys32935, rep32935⟩

def keys32936 : List PatternKey := [⟨7, 384764, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep32936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 301) =
    some keys32936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses32936 keys32936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 301), keys32936, rep32936⟩

def keys32937 : List PatternKey := [⟨7, 384764, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (target19321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep32937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 302) =
    some keys32937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses32937 keys32937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 302), keys32937, rep32937⟩

def keys32938 : List PatternKey := [⟨7, 384764, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep32938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 303) =
    some keys32938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses32938 keys32938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 303), keys32938, rep32938⟩

def keys32939 : List PatternKey := [⟨7, 384764, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep32939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 304) =
    some keys32939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses32939 keys32939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 304), keys32939, rep32939⟩

def keys32940 : List PatternKey := [⟨7, 454463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove684), (target19372, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 305) =
    some keys32940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses32940 keys32940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 305), keys32940, rep32940⟩

def keys32941 : List PatternKey := [⟨7, 454463, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove694), (target19369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 306) =
    some keys32941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses32941 keys32941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 306), keys32941, rep32941⟩

def keys32942 : List PatternKey := [⟨7, 454463, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove685), (target19384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 307) =
    some keys32942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses32942 keys32942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 307), keys32942, rep32942⟩

def keys32943 : List PatternKey := [⟨7, 454463, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19261, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove689), (target19381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 308) =
    some keys32943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses32943 keys32943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 308), keys32943, rep32943⟩

def keys32944 : List PatternKey := [⟨7, 454463, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove686), (target19358, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 309) =
    some keys32944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses32944 keys32944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 309), keys32944, rep32944⟩

def keys32945 : List PatternKey := [⟨7, 454463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove684), (target19402, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 310) =
    some keys32945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses32945 keys32945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 310), keys32945, rep32945⟩

def keys32946 : List PatternKey := [⟨7, 454463, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove683), (target19404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 311) =
    some keys32946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses32946 keys32946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 311), keys32946, rep32946⟩

def keys32947 : List PatternKey := [⟨7, 454463, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19267, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove687), (target19403, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 312) =
    some keys32947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses32947 keys32947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 312), keys32947, rep32947⟩

def keys32948 : List PatternKey := [⟨7, 454463, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove690), (target19399, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 313) =
    some keys32948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses32948 keys32948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 313), keys32948, rep32948⟩

def keys32949 : List PatternKey := [⟨7, 454463, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove684), (target19401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 314) =
    some keys32949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses32949 keys32949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 314), keys32949, rep32949⟩

def keys32950 : List PatternKey := [⟨7, 454463, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove684), (target19400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 315) =
    some keys32950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses32950 keys32950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 315), keys32950, rep32950⟩

def keys32951 : List PatternKey := [⟨7, 454525, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (target19431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 316) =
    some keys32951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses32951 keys32951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 316), keys32951, rep32951⟩

def keys32952 : List PatternKey := [⟨7, 454525, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (target19443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep32952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 317) =
    some keys32952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses32952 keys32952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 317), keys32952, rep32952⟩

def keys32953 : List PatternKey := [⟨7, 454525, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 318) =
    some keys32953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses32953 keys32953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 318), keys32953, rep32953⟩

def keys32954 : List PatternKey := [⟨7, 454525, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19319, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19451, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 319) =
    some keys32954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses32954 keys32954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 319), keys32954, rep32954⟩

def keys32955 : List PatternKey := [⟨7, 454525, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (target19455, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 320) =
    some keys32955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses32955 keys32955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 320), keys32955, rep32955⟩

def keys32956 : List PatternKey := [⟨7, 454525, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (target19456, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 321) =
    some keys32956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses32956 keys32956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 321), keys32956, rep32956⟩

def keys32957 : List PatternKey := [⟨7, 454525, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (target19431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1448)]

theorem rep32957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 322) =
    some keys32957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses32957 keys32957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 322), keys32957, rep32957⟩

def keys32958 : List PatternKey := [⟨7, 454525, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (target19457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 323) =
    some keys32958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses32958 keys32958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 323), keys32958, rep32958⟩

def keys32959 : List PatternKey := [⟨7, 454525, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (target19443, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1449)]

theorem rep32959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 291, blockIndex 324) =
    some keys32959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 291) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses32959 keys32959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 291, blockIndex 324), keys32959, rep32959⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32928, representative32929, representative32930, representative32931, representative32932, representative32933, representative32934, representative32935, representative32936, representative32937, representative32938, representative32939, representative32940, representative32941, representative32942, representative32943, representative32944, representative32945, representative32946, representative32947, representative32948, representative32949, representative32950, representative32951, representative32952, representative32953, representative32954, representative32955, representative32956, representative32957, representative32958, representative32959]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32928
