module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives5920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys5920 : List PatternKey := [⟨7, 375911, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6671, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove346), (target7119, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove671)]

theorem rep5920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 253) =
    some keys5920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses5920 keys5920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 253), keys5920, rep5920⟩

def keys5921 : List PatternKey := [⟨7, 375911, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6655, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove346), (target7114, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove671)]

theorem rep5921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 254) =
    some keys5921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses5921 keys5921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 254), keys5921, rep5921⟩

def keys5922 : List PatternKey := [⟨7, 375911, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6676, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove346), (target7094, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove671)]

theorem rep5922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 256) =
    some keys5922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses5922 keys5922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 256), keys5922, rep5922⟩

def keys5923 : List PatternKey := [⟨7, 375911, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6679, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove346), (target7122, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove671)]

theorem rep5923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 257) =
    some keys5923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses5923 keys5923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 257), keys5923, rep5923⟩

def keys5924 : List PatternKey := [⟨7, 375911, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6678, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove346), (target7106, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove672)]

theorem rep5924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 258) =
    some keys5924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses5924 keys5924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 258), keys5924, rep5924⟩

def keys5925 : List PatternKey := [⟨7, 375911, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6646, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove346), (target7125, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove672)]

theorem rep5925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 259) =
    some keys5925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses5925 keys5925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 259), keys5925, rep5925⟩

def keys5926 : List PatternKey := [⟨7, 375911, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378359, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6662, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove346), (target7114, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove672)]

theorem rep5926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 260) =
    some keys5926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses5926 keys5926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 260), keys5926, rep5926⟩

def keys5927 : List PatternKey := [⟨7, 114489, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5799, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove366), (target7157, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove691)]

theorem rep5927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 281) =
    some keys5927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses5927 keys5927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 281), keys5927, rep5927⟩

def keys5928 : List PatternKey := [⟨7, 114489, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5791, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove366), (target7162, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove691)]

theorem rep5928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 282) =
    some keys5928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses5928 keys5928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 282), keys5928, rep5928⟩

def keys5929 : List PatternKey := [⟨7, 114489, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5794, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove367), (target7163, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove692)]

theorem rep5929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 283) =
    some keys5929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses5929 keys5929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 283), keys5929, rep5929⟩

def keys5930 : List PatternKey := [⟨7, 114489, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5798, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove366), (target7166, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove691)]

theorem rep5930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 285) =
    some keys5930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses5930 keys5930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 285), keys5930, rep5930⟩

def keys5931 : List PatternKey := [⟨7, 114489, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5799, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove368), (target7135, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove691)]

theorem rep5931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 286) =
    some keys5931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses5931 keys5931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 286), keys5931, rep5931⟩

def keys5932 : List PatternKey := [⟨7, 114489, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5786, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove366), (target7168, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove691)]

theorem rep5932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 287) =
    some keys5932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses5932 keys5932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 287), keys5932, rep5932⟩

def keys5933 : List PatternKey := [⟨7, 114489, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5791, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove368), (target7144, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove691)]

theorem rep5933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 288) =
    some keys5933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses5933 keys5933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 288), keys5933, rep5933⟩

def keys5934 : List PatternKey := [⟨7, 114489, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378366, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5794, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove369), (target7145, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove692)]

theorem rep5934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 289) =
    some keys5934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses5934 keys5934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 289), keys5934, rep5934⟩

def keys5935 : List PatternKey := [⟨7, 376039, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6849, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove372), (target7210, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 291) =
    some keys5935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses5935 keys5935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 291), keys5935, rep5935⟩

def keys5936 : List PatternKey := [⟨7, 376039, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6840, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove372), (target7215, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 292) =
    some keys5936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses5936 keys5936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 292), keys5936, rep5936⟩

def keys5937 : List PatternKey := [⟨7, 376039, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6843, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove373), (target7216, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove703)]

theorem rep5937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 293) =
    some keys5937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses5937 keys5937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 293), keys5937, rep5937⟩

def keys5938 : List PatternKey := [⟨7, 376039, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6848, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove372), (target7178, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 295) =
    some keys5938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses5938 keys5938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 295), keys5938, rep5938⟩

def keys5939 : List PatternKey := [⟨7, 376039, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6850, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove372), (target7219, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 296) =
    some keys5939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses5939 keys5939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 296), keys5939, rep5939⟩

def keys5940 : List PatternKey := [⟨7, 376039, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6849, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove374), (target7188, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 297) =
    some keys5940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses5940 keys5940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 297), keys5940, rep5940⟩

def keys5941 : List PatternKey := [⟨7, 376039, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6834, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove372), (target7221, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 298) =
    some keys5941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses5941 keys5941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 298), keys5941, rep5941⟩

def keys5942 : List PatternKey := [⟨7, 376039, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6840, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove374), (target7197, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove702)]

theorem rep5942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 299) =
    some keys5942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses5942 keys5942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 299), keys5942, rep5942⟩

def keys5943 : List PatternKey := [⟨7, 376039, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 378367, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6843, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove375), (target7198, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove703)]

theorem rep5943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 300) =
    some keys5943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses5943 keys5943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 300), keys5943, rep5943⟩

def keys5944 : List PatternKey := [⟨7, 59007, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4489, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove190), (target6607, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove491)]

theorem rep5944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 124) =
    some keys5944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses5944 keys5944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 124), keys5944, rep5944⟩

def keys5945 : List PatternKey := [⟨7, 59007, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4483, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove190), (target6608, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove491)]

theorem rep5945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 125) =
    some keys5945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses5945 keys5945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 125), keys5945, rep5945⟩

def keys5946 : List PatternKey := [⟨7, 59007, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4490, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove190), (target6609, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove491)]

theorem rep5946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 127) =
    some keys5946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses5946 keys5946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 127), keys5946, rep5946⟩

def keys5947 : List PatternKey := [⟨7, 59007, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4491, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove191), (target6608, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove497)]

theorem rep5947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 128) =
    some keys5947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses5947 keys5947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 128), keys5947, rep5947⟩

def keys5948 : List PatternKey := [⟨7, 59007, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4494, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove190), (target6610, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove491)]

theorem rep5948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 129) =
    some keys5948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses5948 keys5948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 129), keys5948, rep5948⟩

def keys5949 : List PatternKey := [⟨7, 59007, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4492, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove190), (target6611, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove491)]

theorem rep5949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 130) =
    some keys5949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses5949 keys5949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 130), keys5949, rep5949⟩

def keys5950 : List PatternKey := [⟨7, 59007, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375871, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4493, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove191), (target6611, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove494)]

theorem rep5950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 131) =
    some keys5950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses5950 keys5950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 131), keys5950, rep5950⟩

def keys5951 : List PatternKey := [⟨7, 113975, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5166, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove194), (target6767, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove502)]

theorem rep5951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 124, blockIndex 133) =
    some keys5951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 124) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses5951 keys5951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 124, blockIndex 133), keys5951, rep5951⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5920, representative5921, representative5922, representative5923, representative5924, representative5925, representative5926, representative5927, representative5928, representative5929, representative5930, representative5931, representative5932, representative5933, representative5934, representative5935, representative5936, representative5937, representative5938, representative5939, representative5940, representative5941, representative5942, representative5943, representative5944, representative5945, representative5946, representative5947, representative5948, representative5949, representative5950, representative5951]

end EN.Certificate.ReplayFlagActions.Block342.Representatives5920
