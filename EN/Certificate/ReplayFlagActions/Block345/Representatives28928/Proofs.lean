module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys28928 : List PatternKey := [⟨7, 114559, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (target17152, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove908)]

theorem rep28928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 163) =
    some keys28928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses28928 keys28928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 163), keys28928, rep28928⟩

def keys28929 : List PatternKey := [⟨7, 114559, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (target17153, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove908)]

theorem rep28929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 164) =
    some keys28929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses28929 keys28929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 164), keys28929, rep28929⟩

def keys28930 : List PatternKey := [⟨7, 114559, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove269), (target17151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove911)]

theorem rep28930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 165) =
    some keys28930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses28930 keys28930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 165), keys28930, rep28930⟩

def keys28931 : List PatternKey := [⟨7, 114559, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (target17154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove908)]

theorem rep28931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 166) =
    some keys28931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses28931 keys28931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 166), keys28931, rep28931⟩

def keys28932 : List PatternKey := [⟨7, 114559, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (target17155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove908)]

theorem rep28932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 167) =
    some keys28932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses28932 keys28932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 167), keys28932, rep28932⟩

def keys28933 : List PatternKey := [⟨7, 114559, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove269), (target17154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove911)]

theorem rep28933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 168) =
    some keys28933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses28933 keys28933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 168), keys28933, rep28933⟩

def keys28934 : List PatternKey := [⟨7, 114559, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove268), (target17157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove908)]

theorem rep28934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 169) =
    some keys28934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses28934 keys28934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 169), keys28934, rep28934⟩

def keys28935 : List PatternKey := [⟨7, 114559, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove269), (target17156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove909)]

theorem rep28935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 170) =
    some keys28935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses28935 keys28935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 170), keys28935, rep28935⟩

def keys28936 : List PatternKey := [⟨7, 114559, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376319, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14465, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove269), (target17157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove911)]

theorem rep28936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 171) =
    some keys28936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses28936 keys28936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 171), keys28936, rep28936⟩

def keys28937 : List PatternKey := [⟨6, 6015, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses28937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep28937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 172) =
    some keys28937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses28937 keys28937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 172), keys28937, rep28937⟩

def keys28938 : List PatternKey := [⟨7, 113641, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12473, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13764, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep28938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 173) =
    some keys28938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses28938 keys28938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 173), keys28938, rep28938⟩

def keys28939 : List PatternKey := [⟨6, 6015, 0, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses28939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep28939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 174) =
    some keys28939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses28939 keys28939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 174), keys28939, rep28939⟩

def keys28940 : List PatternKey := [⟨7, 113641, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12466, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep28940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 175) =
    some keys28940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses28940 keys28940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 175), keys28940, rep28940⟩

def keys28941 : List PatternKey := [⟨6, 6015, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses28941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep28941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 176) =
    some keys28941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses28941 keys28941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 176), keys28941, rep28941⟩

def keys28942 : List PatternKey := [⟨7, 113641, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep28942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 177) =
    some keys28942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses28942 keys28942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 177), keys28942, rep28942⟩

def keys28943 : List PatternKey := [⟨6, 6015, 0, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses28943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep28943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 178) =
    some keys28943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses28943 keys28943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 178), keys28943, rep28943⟩

def keys28944 : List PatternKey := [⟨7, 113641, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep28944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 179) =
    some keys28944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses28944 keys28944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 179), keys28944, rep28944⟩

def keys28945 : List PatternKey := [⟨6, 6015, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses28945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep28945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 180) =
    some keys28945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses28945 keys28945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 180), keys28945, rep28945⟩

def keys28946 : List PatternKey := [⟨7, 113641, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep28946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 181) =
    some keys28946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses28946 keys28946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 181), keys28946, rep28946⟩

def keys28947 : List PatternKey := [⟨6, 6015, 0, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses28947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep28947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 182) =
    some keys28947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses28947 keys28947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 182), keys28947, rep28947⟩

def keys28948 : List PatternKey := [⟨7, 113641, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep28948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 183) =
    some keys28948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses28948 keys28948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 183), keys28948, rep28948⟩

def keys28949 : List PatternKey := [⟨6, 6015, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses28949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove30)]

theorem rep28949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 184) =
    some keys28949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses28949 keys28949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 184), keys28949, rep28949⟩

def keys28950 : List PatternKey := [⟨7, 113641, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep28950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 185) =
    some keys28950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses28950 keys28950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 185), keys28950, rep28950⟩

def keys28951 : List PatternKey := [⟨7, 113641, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12459, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove364), (target13755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1026)]

theorem rep28951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 186) =
    some keys28951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses28951 keys28951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 186), keys28951, rep28951⟩

def keys28952 : List PatternKey := [⟨7, 113983, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15207, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep28952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 187) =
    some keys28952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses28952 keys28952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 187), keys28952, rep28952⟩

def keys28953 : List PatternKey := [⟨7, 113983, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15184, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep28953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 188) =
    some keys28953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses28953 keys28953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 188), keys28953, rep28953⟩

def keys28954 : List PatternKey := [⟨7, 113983, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep28954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 189) =
    some keys28954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses28954 keys28954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 189), keys28954, rep28954⟩

def keys28955 : List PatternKey := [⟨7, 113983, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep28955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 190) =
    some keys28955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses28955 keys28955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 190), keys28955, rep28955⟩

def keys28956 : List PatternKey := [⟨7, 113983, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15208, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep28956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 191) =
    some keys28956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses28956 keys28956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 191), keys28956, rep28956⟩

def keys28957 : List PatternKey := [⟨7, 113983, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12807, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15214, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep28957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 192) =
    some keys28957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses28957 keys28957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 192), keys28957, rep28957⟩

def keys28958 : List PatternKey := [⟨7, 113983, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15216, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep28958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 193) =
    some keys28958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses28958 keys28958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 193), keys28958, rep28958⟩

def keys28959 : List PatternKey := [⟨7, 113983, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120703, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12808, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove367), (target15215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1028)]

theorem rep28959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 194) =
    some keys28959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 161) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses28959 keys28959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 194), keys28959, rep28959⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28928, representative28929, representative28930, representative28931, representative28932, representative28933, representative28934, representative28935, representative28936, representative28937, representative28938, representative28939, representative28940, representative28941, representative28942, representative28943, representative28944, representative28945, representative28946, representative28947, representative28948, representative28949, representative28950, representative28951, representative28952, representative28953, representative28954, representative28955, representative28956, representative28957, representative28958, representative28959]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28928
