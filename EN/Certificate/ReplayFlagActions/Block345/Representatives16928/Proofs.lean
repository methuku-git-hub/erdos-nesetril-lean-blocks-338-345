module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives16928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys16928 : List PatternKey := [⟨7, 39667, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113963, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove231), (target12546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove851)]

theorem rep16928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 140) =
    some keys16928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses16928 keys16928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 140), keys16928, rep16928⟩

def keys16929 : List PatternKey := [⟨7, 44013, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep16929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 141) =
    some keys16929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses16929 keys16929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 141), keys16929, rep16929⟩

def keys16930 : List PatternKey := [⟨7, 44013, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12605, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep16930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 142) =
    some keys16930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses16930 keys16930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 142), keys16930, rep16930⟩

def keys16931 : List PatternKey := [⟨7, 44013, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6484, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep16931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 143) =
    some keys16931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses16931 keys16931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 143), keys16931, rep16931⟩

def keys16932 : List PatternKey := [⟨7, 44013, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep16932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 144) =
    some keys16932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses16932 keys16932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 144), keys16932, rep16932⟩

def keys16933 : List PatternKey := [⟨7, 44013, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove854)]

theorem rep16933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 145) =
    some keys16933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses16933 keys16933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 145), keys16933, rep16933⟩

def keys16934 : List PatternKey := [⟨7, 44013, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep16934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 146) =
    some keys16934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses16934 keys16934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 146), keys16934, rep16934⟩

def keys16935 : List PatternKey := [⟨7, 44013, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep16935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 147) =
    some keys16935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses16935 keys16935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 147), keys16935, rep16935⟩

def keys16936 : List PatternKey := [⟨7, 44013, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep16936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 148) =
    some keys16936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses16936 keys16936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 148), keys16936, rep16936⟩

def keys16937 : List PatternKey := [⟨7, 44013, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove854)]

theorem rep16937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 149) =
    some keys16937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses16937 keys16937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 149), keys16937, rep16937⟩

def keys16938 : List PatternKey := [⟨7, 44013, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep16938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 150) =
    some keys16938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses16938 keys16938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 150), keys16938, rep16938⟩

def keys16939 : List PatternKey := [⟨7, 44014, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove867)]

theorem rep16939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 151) =
    some keys16939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses16939 keys16939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 151), keys16939, rep16939⟩

def keys16940 : List PatternKey := [⟨7, 44014, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6571, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12859, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove866)]

theorem rep16940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 152) =
    some keys16940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses16940 keys16940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 152), keys16940, rep16940⟩

def keys16941 : List PatternKey := [⟨7, 44014, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove869)]

theorem rep16941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 153) =
    some keys16941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses16941 keys16941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 153), keys16941, rep16941⟩

def keys16942 : List PatternKey := [⟨7, 44014, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove866)]

theorem rep16942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 154) =
    some keys16942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses16942 keys16942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 154), keys16942, rep16942⟩

def keys16943 : List PatternKey := [⟨7, 44014, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove867)]

theorem rep16943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 155) =
    some keys16943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses16943 keys16943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 155), keys16943, rep16943⟩

def keys16944 : List PatternKey := [⟨7, 44014, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove867)]

theorem rep16944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 156) =
    some keys16944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses16944 keys16944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 156), keys16944, rep16944⟩

def keys16945 : List PatternKey := [⟨7, 44014, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove868)]

theorem rep16945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 157) =
    some keys16945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses16945 keys16945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 157), keys16945, rep16945⟩

def keys16946 : List PatternKey := [⟨7, 44014, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove869)]

theorem rep16946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 158) =
    some keys16946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses16946 keys16946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 158), keys16946, rep16946⟩

def keys16947 : List PatternKey := [⟨7, 44014, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6573, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove868)]

theorem rep16947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 159) =
    some keys16947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses16947 keys16947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 159), keys16947, rep16947⟩

def keys16948 : List PatternKey := [⟨7, 44014, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12842, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove869)]

theorem rep16948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 160) =
    some keys16948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses16948 keys16948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 160), keys16948, rep16948⟩

def keys16949 : List PatternKey := [⟨7, 48109, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12876, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep16949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 161) =
    some keys16949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses16949 keys16949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 161), keys16949, rep16949⟩

def keys16950 : List PatternKey := [⟨7, 48109, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12900, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep16950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 162) =
    some keys16950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses16950 keys16950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 162), keys16950, rep16950⟩

def keys16951 : List PatternKey := [⟨7, 48109, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12892, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep16951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 163) =
    some keys16951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses16951 keys16951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 163), keys16951, rep16951⟩

def keys16952 : List PatternKey := [⟨7, 48109, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8676, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12906, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep16952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 164) =
    some keys16952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses16952 keys16952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 164), keys16952, rep16952⟩

def keys16953 : List PatternKey := [⟨7, 48109, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove244), (target12882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove872)]

theorem rep16953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 165) =
    some keys16953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses16953 keys16953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 165), keys16953, rep16953⟩

def keys16954 : List PatternKey := [⟨7, 48109, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12910, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep16954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 166) =
    some keys16954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses16954 keys16954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 166), keys16954, rep16954⟩

def keys16955 : List PatternKey := [⟨7, 48109, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8678, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12912, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove872)]

theorem rep16955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 167) =
    some keys16955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses16955 keys16955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 167), keys16955, rep16955⟩

def keys16956 : List PatternKey := [⟨7, 48109, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove244), (target12888, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove872)]

theorem rep16956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 168) =
    some keys16956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses16956 keys16956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 168), keys16956, rep16956⟩

def keys16957 : List PatternKey := [⟨7, 48109, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove872)]

theorem rep16957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 169) =
    some keys16957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses16957 keys16957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 169), keys16957, rep16957⟩

def keys16958 : List PatternKey := [⟨7, 48109, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12896, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove872)]

theorem rep16958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 170) =
    some keys16958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses16958 keys16958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 170), keys16958, rep16958⟩

def keys16959 : List PatternKey := [⟨7, 48109, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove244), (target12871, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove872)]

theorem rep16959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 171) =
    some keys16959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses16959 keys16959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 171), keys16959, rep16959⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16928, representative16929, representative16930, representative16931, representative16932, representative16933, representative16934, representative16935, representative16936, representative16937, representative16938, representative16939, representative16940, representative16941, representative16942, representative16943, representative16944, representative16945, representative16946, representative16947, representative16948, representative16949, representative16950, representative16951, representative16952, representative16953, representative16954, representative16955, representative16956, representative16957, representative16958, representative16959]

end EN.Certificate.ReplayFlagActions.Block345.Representatives16928
