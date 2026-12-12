module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives1920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys1920 : List PatternKey := [⟨6, 1919, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1594, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep1920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 84) =
    some keys1920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses1920 keys1920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 84), keys1920, rep1920⟩

def keys1921 : List PatternKey := [⟨6, 1919, 3, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep1921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 85) =
    some keys1921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses1921 keys1921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 85), keys1921, rep1921⟩

def keys1922 : List PatternKey := [⟨6, 1919, 3, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep1922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 86) =
    some keys1922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses1922 keys1922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 86), keys1922, rep1922⟩

def keys1923 : List PatternKey := [⟨6, 1919, 3, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep1923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 87) =
    some keys1923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses1923 keys1923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 87), keys1923, rep1923⟩

def keys1924 : List PatternKey := [⟨6, 1919, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove16)]

theorem rep1924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 88) =
    some keys1924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses1924 keys1924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 88), keys1924, rep1924⟩

def keys1925 : List PatternKey := [⟨5, 223, 0, 2, #[1, 0, 0, 1, 0]⟩]

def witnesses1925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target51, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep1925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 89) =
    some keys1925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses1925 keys1925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 89), keys1925, rep1925⟩

def keys1926 : List PatternKey := [⟨6, 1781, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target843, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep1926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 90) =
    some keys1926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses1926 keys1926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 90), keys1926, rep1926⟩

def keys1927 : List PatternKey := [⟨5, 223, 0, 3, #[1, 0, 0, 0, 1]⟩]

def witnesses1927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target71, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep1927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 91) =
    some keys1927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses1927 keys1927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 91), keys1927, rep1927⟩

def keys1928 : List PatternKey := [⟨6, 1781, 0, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep1928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 92) =
    some keys1928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses1928 keys1928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 92), keys1928, rep1928⟩

def keys1929 : List PatternKey := [⟨5, 223, 2, 2, #[1, 0, 0, 1, 0]⟩]

def witnesses1929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep1929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 93) =
    some keys1929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses1929 keys1929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 93), keys1929, rep1929⟩

def keys1930 : List PatternKey := [⟨6, 1781, 0, 0, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep1930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 94) =
    some keys1930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses1930 keys1930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 94), keys1930, rep1930⟩

def keys1931 : List PatternKey := [⟨5, 223, 2, 3, #[1, 0, 0, 0, 1]⟩]

def witnesses1931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target170, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove1)]

theorem rep1931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 95) =
    some keys1931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses1931 keys1931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 95), keys1931, rep1931⟩

def keys1932 : List PatternKey := [⟨6, 1781, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep1932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 96) =
    some keys1932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses1932 keys1932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 96), keys1932, rep1932⟩

def keys1933 : List PatternKey := [⟨5, 223, 2, 4, #[1, 0, 0, 1, 0]⟩]

def witnesses1933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep1933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 97) =
    some keys1933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses1933 keys1933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 97), keys1933, rep1933⟩

def keys1934 : List PatternKey := [⟨6, 1781, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target861, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep1934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 98) =
    some keys1934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses1934 keys1934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 98), keys1934, rep1934⟩

def keys1935 : List PatternKey := [⟨5, 223, 2, 6, #[1, 0, 0, 1, 0]⟩]

def witnesses1935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target211, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep1935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 99) =
    some keys1935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses1935 keys1935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 99), keys1935, rep1935⟩

def keys1936 : List PatternKey := [⟨6, 1781, 0, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target867, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep1936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 100) =
    some keys1936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses1936 keys1936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 100), keys1936, rep1936⟩

def keys1937 : List PatternKey := [⟨5, 223, 2, 7, #[1, 0, 0, 1, 0]⟩]

def witnesses1937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove0)]

theorem rep1937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 101) =
    some keys1937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses1937 keys1937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 101), keys1937, rep1937⟩

def keys1938 : List PatternKey := [⟨6, 1781, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep1938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 102) =
    some keys1938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses1938 keys1938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 102), keys1938, rep1938⟩

def keys1939 : List PatternKey := [⟨6, 1781, 0, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep1939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 103) =
    some keys1939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses1939 keys1939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 103), keys1939, rep1939⟩

def keys1940 : List PatternKey := [⟨6, 1887, 0, 1, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove19)]

theorem rep1940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 104) =
    some keys1940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses1940 keys1940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 104), keys1940, rep1940⟩

def keys1941 : List PatternKey := [⟨6, 1887, 0, 2, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1049, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep1941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 105) =
    some keys1941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses1941 keys1941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 105), keys1941, rep1941⟩

def keys1942 : List PatternKey := [⟨6, 1887, 0, 0, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1037, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep1942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 106) =
    some keys1942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses1942 keys1942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 106), keys1942, rep1942⟩

def keys1943 : List PatternKey := [⟨6, 1887, 0, 3, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1056, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep1943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 107) =
    some keys1943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses1943 keys1943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 107), keys1943, rep1943⟩

def keys1944 : List PatternKey := [⟨6, 1887, 0, 4, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1063, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep1944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 108) =
    some keys1944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses1944 keys1944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 108), keys1944, rep1944⟩

def keys1945 : List PatternKey := [⟨6, 1887, 0, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1084, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep1945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 109) =
    some keys1945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses1945 keys1945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 109), keys1945, rep1945⟩

def keys1946 : List PatternKey := [⟨6, 1887, 0, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1091, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep1946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 110) =
    some keys1946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses1946 keys1946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 110), keys1946, rep1946⟩

def keys1947 : List PatternKey := [⟨6, 1887, 0, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1070, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep1947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 111) =
    some keys1947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses1947 keys1947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 111), keys1947, rep1947⟩

def keys1948 : List PatternKey := [⟨6, 1887, 0, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses1948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep1948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 112) =
    some keys1948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses1948 keys1948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 112), keys1948, rep1948⟩

def keys1949 : List PatternKey := [⟨6, 1917, 0, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep1949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 113) =
    some keys1949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses1949 keys1949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 113), keys1949, rep1949⟩

def keys1950 : List PatternKey := [⟨6, 1917, 5, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep1950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 114) =
    some keys1950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses1950 keys1950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 114), keys1950, rep1950⟩

def keys1951 : List PatternKey := [⟨6, 1917, 5, 5, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses1951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep1951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 115) =
    some keys1951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 11) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses1951 keys1951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 115), keys1951, rep1951⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1920, representative1921, representative1922, representative1923, representative1924, representative1925, representative1926, representative1927, representative1928, representative1929, representative1930, representative1931, representative1932, representative1933, representative1934, representative1935, representative1936, representative1937, representative1938, representative1939, representative1940, representative1941, representative1942, representative1943, representative1944, representative1945, representative1946, representative1947, representative1948, representative1949, representative1950, representative1951]

end EN.Certificate.ReplayFlagActions.Block345.Representatives1920
