module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives17920

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys17920 : List PatternKey := [⟨7, 48695, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep17920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 198) =
    some keys17920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses17920 keys17920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 198), keys17920, rep17920⟩

def keys17921 : List PatternKey := [⟨7, 48695, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14620, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep17921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 199) =
    some keys17921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses17921 keys17921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 199), keys17921, rep17921⟩

def keys17922 : List PatternKey := [⟨7, 48695, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14622, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep17922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 200) =
    some keys17922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses17922 keys17922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 200), keys17922, rep17922⟩

def keys17923 : List PatternKey := [⟨7, 48695, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep17923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 201) =
    some keys17923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses17923 keys17923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 201), keys17923, rep17923⟩

def keys17924 : List PatternKey := [⟨7, 48695, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep17924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 202) =
    some keys17924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses17924 keys17924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 202), keys17924, rep17924⟩

def keys17925 : List PatternKey := [⟨7, 48695, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep17925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 203) =
    some keys17925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses17925 keys17925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 203), keys17925, rep17925⟩

def keys17926 : List PatternKey := [⟨7, 48695, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove342), (target14625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1010)]

theorem rep17926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 204) =
    some keys17926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses17926 keys17926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 204), keys17926, rep17926⟩

def keys17927 : List PatternKey := [⟨7, 48703, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep17927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 205) =
    some keys17927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses17927 keys17927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 205), keys17927, rep17927⟩

def keys17928 : List PatternKey := [⟨7, 48703, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1013)]

theorem rep17928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 206) =
    some keys17928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses17928 keys17928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 206), keys17928, rep17928⟩

def keys17929 : List PatternKey := [⟨7, 48703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep17929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 207) =
    some keys17929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses17929 keys17929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 207), keys17929, rep17929⟩

def keys17930 : List PatternKey := [⟨7, 48703, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep17930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 208) =
    some keys17930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses17930 keys17930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 208), keys17930, rep17930⟩

def keys17931 : List PatternKey := [⟨7, 48703, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1013)]

theorem rep17931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 209) =
    some keys17931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses17931 keys17931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 209), keys17931, rep17931⟩

def keys17932 : List PatternKey := [⟨7, 48703, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep17932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 210) =
    some keys17932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses17932 keys17932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 210), keys17932, rep17932⟩

def keys17933 : List PatternKey := [⟨7, 48703, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep17933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 211) =
    some keys17933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses17933 keys17933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 211), keys17933, rep17933⟩

def keys17934 : List PatternKey := [⟨7, 48703, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1012)]

theorem rep17934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 212) =
    some keys17934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses17934 keys17934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 212), keys17934, rep17934⟩

def keys17935 : List PatternKey := [⟨7, 48703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9431, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1013)]

theorem rep17935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 213) =
    some keys17935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses17935 keys17935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 213), keys17935, rep17935⟩

def keys17936 : List PatternKey := [⟨7, 48703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120447, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove345), (target14688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1013)]

theorem rep17936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 214) =
    some keys17936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses17936 keys17936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 214), keys17936, rep17936⟩

def keys17937 : List PatternKey := [⟨7, 48758, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1046)]

theorem rep17937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 215) =
    some keys17937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses17937 keys17937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 215), keys17937, rep17937⟩

def keys17938 : List PatternKey := [⟨7, 48758, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1046)]

theorem rep17938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 216) =
    some keys17938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses17938 keys17938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 216), keys17938, rep17938⟩

def keys17939 : List PatternKey := [⟨7, 48758, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1046)]

theorem rep17939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 217) =
    some keys17939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses17939 keys17939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 217), keys17939, rep17939⟩

def keys17940 : List PatternKey := [⟨7, 48758, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9552, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1046)]

theorem rep17940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 218) =
    some keys17940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses17940 keys17940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 218), keys17940, rep17940⟩

def keys17941 : List PatternKey := [⟨7, 48758, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1045)]

theorem rep17941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 219) =
    some keys17941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses17941 keys17941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 219), keys17941, rep17941⟩

def keys17942 : List PatternKey := [⟨7, 48758, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9553, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1046)]

theorem rep17942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 220) =
    some keys17942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses17942 keys17942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 220), keys17942, rep17942⟩

def keys17943 : List PatternKey := [⟨7, 48758, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1046)]

theorem rep17943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 221) =
    some keys17943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses17943 keys17943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 221), keys17943, rep17943⟩

def keys17944 : List PatternKey := [⟨7, 48758, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1046)]

theorem rep17944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 222) =
    some keys17944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses17944 keys17944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 222), keys17944, rep17944⟩

def keys17945 : List PatternKey := [⟨7, 48758, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9554, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove395), (target14731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1046)]

theorem rep17945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 223) =
    some keys17945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses17945 keys17945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 223), keys17945, rep17945⟩

def keys17946 : List PatternKey := [⟨7, 59071, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15011, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1051)]

theorem rep17946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 224) =
    some keys17946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses17946 keys17946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 224), keys17946, rep17946⟩

def keys17947 : List PatternKey := [⟨7, 59071, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10940, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1051)]

theorem rep17947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 225) =
    some keys17947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses17947 keys17947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 225), keys17947, rep17947⟩

def keys17948 : List PatternKey := [⟨7, 59071, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10949, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15010, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1051)]

theorem rep17948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 226) =
    some keys17948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses17948 keys17948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 226), keys17948, rep17948⟩

def keys17949 : List PatternKey := [⟨7, 59071, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15008, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1051)]

theorem rep17949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 227) =
    some keys17949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses17949 keys17949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 227), keys17949, rep17949⟩

def keys17950 : List PatternKey := [⟨7, 59071, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10951, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove399), (target15003, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1049)]

theorem rep17950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 228) =
    some keys17950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses17950 keys17950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 228), keys17950, rep17950⟩

def keys17951 : List PatternKey := [⟨7, 59071, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120639, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove398), (target15014, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1051)]

theorem rep17951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 229) =
    some keys17951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses17951 keys17951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 229), keys17951, rep17951⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17920, representative17921, representative17922, representative17923, representative17924, representative17925, representative17926, representative17927, representative17928, representative17929, representative17930, representative17931, representative17932, representative17933, representative17934, representative17935, representative17936, representative17937, representative17938, representative17939, representative17940, representative17941, representative17942, representative17943, representative17944, representative17945, representative17946, representative17947, representative17948, representative17949, representative17950, representative17951]

end EN.Certificate.ReplayFlagActions.Block345.Representatives17920
