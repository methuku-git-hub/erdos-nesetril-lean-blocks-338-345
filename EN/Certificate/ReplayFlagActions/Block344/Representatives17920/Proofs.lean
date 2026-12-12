module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives17920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys17920 : List PatternKey := [⟨7, 378359, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (target16365, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep17920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 181) =
    some keys17920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses17920 keys17920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 181), keys17920, rep17920⟩

def keys17921 : List PatternKey := [⟨7, 378359, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (target16385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep17921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 182) =
    some keys17921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses17921 keys17921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 182), keys17921, rep17921⟩

def keys17922 : List PatternKey := [⟨7, 378359, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (target16386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep17922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 183) =
    some keys17922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses17922 keys17922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 183), keys17922, rep17922⟩

def keys17923 : List PatternKey := [⟨7, 378359, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove347), (target16373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep17923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 184) =
    some keys17923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses17923 keys17923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 184), keys17923, rep17923⟩

def keys17924 : List PatternKey := [⟨7, 378359, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (target16387, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep17924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 185) =
    some keys17924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses17924 keys17924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 185), keys17924, rep17924⟩

def keys17925 : List PatternKey := [⟨7, 378359, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove348), (target16388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep17925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 186) =
    some keys17925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses17925 keys17925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 186), keys17925, rep17925⟩

def keys17926 : List PatternKey := [⟨7, 378359, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16077, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove349), (target16377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove947)]

theorem rep17926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 187) =
    some keys17926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses17926 keys17926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 187), keys17926, rep17926⟩

def keys17927 : List PatternKey := [⟨7, 378359, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (target16390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep17927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 188) =
    some keys17927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses17927 keys17927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 188), keys17927, rep17927⟩

def keys17928 : List PatternKey := [⟨7, 378359, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380407, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove346), (target16389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove946)]

theorem rep17928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 189) =
    some keys17928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses17928 keys17928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 189), keys17928, rep17928⟩

def keys17929 : List PatternKey := [⟨7, 114044, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12959, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (target14697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 190) =
    some keys17929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses17929 keys17929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 190), keys17929, rep17929⟩

def keys17930 : List PatternKey := [⟨7, 114044, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (target14698, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 191) =
    some keys17930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses17930 keys17930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 191), keys17930, rep17930⟩

def keys17931 : List PatternKey := [⟨7, 114044, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (target14696, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 192) =
    some keys17931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses17931 keys17931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 192), keys17931, rep17931⟩

def keys17932 : List PatternKey := [⟨7, 114044, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (target14693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 193) =
    some keys17932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses17932 keys17932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 193), keys17932, rep17932⟩

def keys17933 : List PatternKey := [⟨7, 114044, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (target14699, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 194) =
    some keys17933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses17933 keys17933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 194), keys17933, rep17933⟩

def keys17934 : List PatternKey := [⟨7, 114044, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12924, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (target14695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 195) =
    some keys17934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses17934 keys17934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 195), keys17934, rep17934⟩

def keys17935 : List PatternKey := [⟨7, 114044, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (target14694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 196) =
    some keys17935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses17935 keys17935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 196), keys17935, rep17935⟩

def keys17936 : List PatternKey := [⟨7, 114044, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12954, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove359), (target14700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove954)]

theorem rep17936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 197) =
    some keys17936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses17936 keys17936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 197), keys17936, rep17936⟩

def keys17937 : List PatternKey := [⟨7, 120702, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15293, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep17937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 198) =
    some keys17937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses17937 keys17937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 198), keys17937, rep17937⟩

def keys17938 : List PatternKey := [⟨7, 120702, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15294, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep17938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 199) =
    some keys17938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses17938 keys17938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 199), keys17938, rep17938⟩

def keys17939 : List PatternKey := [⟨7, 120702, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15292, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep17939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 200) =
    some keys17939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses17939 keys17939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 200), keys17939, rep17939⟩

def keys17940 : List PatternKey := [⟨7, 120702, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14320, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15293, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove956)]

theorem rep17940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 201) =
    some keys17940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses17940 keys17940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 201), keys17940, rep17940⟩

def keys17941 : List PatternKey := [⟨7, 120702, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15295, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep17941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 202) =
    some keys17941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses17941 keys17941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 202), keys17941, rep17941⟩

def keys17942 : List PatternKey := [⟨7, 120702, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep17942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 203) =
    some keys17942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses17942 keys17942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 203), keys17942, rep17942⟩

def keys17943 : List PatternKey := [⟨7, 120702, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15296, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove955)]

theorem rep17943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 204) =
    some keys17943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses17943 keys17943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 204), keys17943, rep17943⟩

def keys17944 : List PatternKey := [⟨7, 120702, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14324, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15295, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove956)]

theorem rep17944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 205) =
    some keys17944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses17944 keys17944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 205), keys17944, rep17944⟩

def keys17945 : List PatternKey := [⟨7, 120702, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14329, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove360), (target15297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove956)]

theorem rep17945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 206) =
    some keys17945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses17945 keys17945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 206), keys17945, rep17945⟩

def keys17946 : List PatternKey := [⟨7, 380406, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16320, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (target16951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove963)]

theorem rep17946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 207) =
    some keys17946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses17946 keys17946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 207), keys17946, rep17946⟩

def keys17947 : List PatternKey := [⟨7, 380406, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (target16953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove964)]

theorem rep17947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 208) =
    some keys17947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses17947 keys17947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 208), keys17947, rep17947⟩

def keys17948 : List PatternKey := [⟨7, 380406, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (target16952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove964)]

theorem rep17948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 209) =
    some keys17948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses17948 keys17948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 209), keys17948, rep17948⟩

def keys17949 : List PatternKey := [⟨7, 380406, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (target16958, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove964)]

theorem rep17949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 210) =
    some keys17949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses17949 keys17949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 210), keys17949, rep17949⟩

def keys17950 : List PatternKey := [⟨7, 380406, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16327, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (target16962, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove964)]

theorem rep17950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 211) =
    some keys17950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses17950 keys17950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 211), keys17950, rep17950⟩

def keys17951 : List PatternKey := [⟨7, 380406, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384501, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16326, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove372), (target16961, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove964)]

theorem rep17951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 212) =
    some keys17951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses17951 keys17951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 212), keys17951, rep17951⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17920, representative17921, representative17922, representative17923, representative17924, representative17925, representative17926, representative17927, representative17928, representative17929, representative17930, representative17931, representative17932, representative17933, representative17934, representative17935, representative17936, representative17937, representative17938, representative17939, representative17940, representative17941, representative17942, representative17943, representative17944, representative17945, representative17946, representative17947, representative17948, representative17949, representative17950, representative17951]

end EN.Certificate.ReplayFlagActions.Block344.Representatives17920
