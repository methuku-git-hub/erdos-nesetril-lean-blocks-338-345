module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives1920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys1920 : List PatternKey := [⟨7, 48115, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3317, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove324), (target4238, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep1920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 291) =
    some keys1920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses1920 keys1920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 291), keys1920, rep1920⟩

def keys1921 : List PatternKey := [⟨7, 48115, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3335, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove324), (target4250, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep1921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 292) =
    some keys1921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses1921 keys1921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 292), keys1921, rep1921⟩

def keys1922 : List PatternKey := [⟨7, 48115, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3336, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove324), (target4251, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep1922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 293) =
    some keys1922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses1922 keys1922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 293), keys1922, rep1922⟩

def keys1923 : List PatternKey := [⟨7, 48115, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3337, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove324), (target4252, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep1923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 294) =
    some keys1923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses1923 keys1923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 294), keys1923, rep1923⟩

def keys1924 : List PatternKey := [⟨7, 48115, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3332, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove324), (target4206, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep1924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 295) =
    some keys1924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses1924 keys1924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 295), keys1924, rep1924⟩

def keys1925 : List PatternKey := [⟨7, 48115, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3325, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove324), (target4243, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep1925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 296) =
    some keys1925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses1925 keys1925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 296), keys1925, rep1925⟩

def keys1926 : List PatternKey := [⟨7, 48115, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3319, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove325), (target4197, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep1926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 297) =
    some keys1926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses1926 keys1926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 297), keys1926, rep1926⟩

def keys1927 : List PatternKey := [⟨7, 48115, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3341, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove324), (target4253, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep1927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 298) =
    some keys1927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses1927 keys1927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 298), keys1927, rep1927⟩

def keys1928 : List PatternKey := [⟨7, 48115, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3338, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove324), (target4216, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep1928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 299) =
    some keys1928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses1928 keys1928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 299), keys1928, rep1928⟩

def keys1929 : List PatternKey := [⟨7, 48115, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3339, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove324), (target4217, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove646)]

theorem rep1929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 300) =
    some keys1929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses1929 keys1929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 300), keys1929, rep1929⟩

def keys1930 : List PatternKey := [⟨7, 48115, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3340, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove324), (target4225, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove645)]

theorem rep1930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 22, blockIndex 301) =
    some keys1930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 22) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses1930 keys1930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 22, blockIndex 301), keys1930, rep1930⟩

def keys1931 : List PatternKey := [⟨5, 207, 0, 0, #[0, 0, 0, 0, 2]⟩]

def witnesses1931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove6)]

theorem rep1931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 25) =
    some keys1931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses1931 keys1931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 25), keys1931, rep1931⟩

def keys1932 : List PatternKey := [⟨6, 761, 7, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target232, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep1932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 26) =
    some keys1932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses1932 keys1932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 26), keys1932, rep1932⟩

def keys1933 : List PatternKey := [⟨5, 207, 0, 6, #[0, 0, 0, 0, 2]⟩]

def witnesses1933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target43, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove6)]

theorem rep1933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 27) =
    some keys1933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses1933 keys1933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 27), keys1933, rep1933⟩

def keys1934 : List PatternKey := [⟨6, 761, 3, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target183, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep1934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 28) =
    some keys1934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses1934 keys1934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 28), keys1934, rep1934⟩

def keys1935 : List PatternKey := [⟨6, 761, 4, 7, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target199, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep1935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 29) =
    some keys1935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses1935 keys1935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 29), keys1935, rep1935⟩

def keys1936 : List PatternKey := [⟨5, 207, 0, 7, #[0, 0, 0, 0, 2]⟩]

def witnesses1936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target59, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove6)]

theorem rep1936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 30) =
    some keys1936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses1936 keys1936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 30), keys1936, rep1936⟩

def keys1937 : List PatternKey := [⟨6, 761, 7, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target237, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove14)]

theorem rep1937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 31) =
    some keys1937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses1937 keys1937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 31), keys1937, rep1937⟩

def keys1938 : List PatternKey := [⟨6, 927, 0, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target258, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]

theorem rep1938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 32) =
    some keys1938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses1938 keys1938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 32), keys1938, rep1938⟩

def keys1939 : List PatternKey := [⟨6, 927, 1, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target287, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]

theorem rep1939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 33) =
    some keys1939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses1939 keys1939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 33), keys1939, rep1939⟩

def keys1940 : List PatternKey := [⟨6, 927, 3, 3, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target305, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]

theorem rep1940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 35) =
    some keys1940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses1940 keys1940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 35), keys1940, rep1940⟩

def keys1941 : List PatternKey := [⟨6, 927, 3, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target310, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]

theorem rep1941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 36) =
    some keys1941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses1941 keys1941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 36), keys1941, rep1941⟩

def keys1942 : List PatternKey := [⟨6, 927, 3, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target315, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]

theorem rep1942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 37) =
    some keys1942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses1942 keys1942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 37), keys1942, rep1942⟩

def keys1943 : List PatternKey := [⟨6, 927, 3, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target321, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]

theorem rep1943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 38) =
    some keys1943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses1943 keys1943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 38), keys1943, rep1943⟩

def keys1944 : List PatternKey := [⟨6, 927, 3, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target327, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove16)]

theorem rep1944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 39) =
    some keys1944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses1944 keys1944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 39), keys1944, rep1944⟩

def keys1945 : List PatternKey := [⟨5, 207, 0, 1, #[0, 0, 0, 1, 1]⟩]

def witnesses1945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove5)]

theorem rep1945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 44) =
    some keys1945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses1945 keys1945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 44), keys1945, rep1945⟩

def keys1946 : List PatternKey := [⟨6, 761, 5, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target218, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove19)]

theorem rep1946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 45) =
    some keys1946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses1946 keys1946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 45), keys1946, rep1946⟩

def keys1947 : List PatternKey := [⟨5, 207, 0, 6, #[0, 0, 0, 1, 1]⟩]

def witnesses1947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target45, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove7)]

theorem rep1947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 48) =
    some keys1947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 48) (flagsPresent _)
      (flagsPresent _) witnesses1947 keys1947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 48), keys1947, rep1947⟩

def keys1948 : List PatternKey := [⟨6, 761, 5, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target224, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove19)]

theorem rep1948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 49) =
    some keys1948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses1948 keys1948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 49), keys1948, rep1948⟩

def keys1949 : List PatternKey := [⟨5, 207, 0, 7, #[0, 0, 0, 1, 1]⟩]

def witnesses1949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target61, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove7)]

theorem rep1949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 50) =
    some keys1949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses1949 keys1949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 50), keys1949, rep1949⟩

def keys1950 : List PatternKey := [⟨6, 761, 3, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target175, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove19)]

theorem rep1950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 51) =
    some keys1950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses1950 keys1950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 51), keys1950, rep1950⟩

def keys1951 : List PatternKey := [⟨6, 761, 4, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses1951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target191, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove19)]

theorem rep1951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 52) =
    some keys1951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses1951 keys1951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 52), keys1951, rep1951⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1920, representative1921, representative1922, representative1923, representative1924, representative1925, representative1926, representative1927, representative1928, representative1929, representative1930, representative1931, representative1932, representative1933, representative1934, representative1935, representative1936, representative1937, representative1938, representative1939, representative1940, representative1941, representative1942, representative1943, representative1944, representative1945, representative1946, representative1947, representative1948, representative1949, representative1950, representative1951]

end EN.Certificate.ReplayFlagActions.Block342.Representatives1920
