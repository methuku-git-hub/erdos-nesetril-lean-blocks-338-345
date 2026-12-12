module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives3904

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys3904 : List PatternKey := [⟨7, 40575, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2032, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (target4230, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 145) =
    some keys3904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses3904 keys3904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 145), keys3904, rep3904⟩

def keys3905 : List PatternKey := [⟨7, 40575, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2018, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove175), (target4204, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 146) =
    some keys3905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses3905 keys3905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 146), keys3905, rep3905⟩

def keys3906 : List PatternKey := [⟨7, 40575, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2038, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove174), (target4242, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 147) =
    some keys3906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses3906 keys3906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 147), keys3906, rep3906⟩

def keys3907 : List PatternKey := [⟨7, 40575, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2035, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove175), (target4236, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 148) =
    some keys3907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses3907 keys3907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 148), keys3907, rep3907⟩

def keys3908 : List PatternKey := [⟨7, 40575, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2040, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove175), (target4245, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 149) =
    some keys3908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses3908 keys3908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 149), keys3908, rep3908⟩

def keys3909 : List PatternKey := [⟨7, 40575, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48767, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2039, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove175), (target4243, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove472)]

theorem rep3909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 150) =
    some keys3909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses3909 keys3909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 150), keys3909, rep3909⟩

def keys3910 : List PatternKey := [⟨7, 42111, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2199, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove211), (target4448, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove531)]

theorem rep3910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 171) =
    some keys3910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses3910 keys3910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 171), keys3910, rep3910⟩

def keys3911 : List PatternKey := [⟨7, 42111, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 58943, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2198, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove211), (target4447, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove532)]

theorem rep3911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 172) =
    some keys3911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses3911 keys3911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 172), keys3911, rep3911⟩

def keys3912 : List PatternKey := [⟨7, 42423, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2271, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (target4454, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove538)]

theorem rep3912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 173) =
    some keys3912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses3912 keys3912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 173), keys3912, rep3912⟩

def keys3913 : List PatternKey := [⟨7, 42423, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2280, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (target4461, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove538)]

theorem rep3913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 174) =
    some keys3913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses3913 keys3913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 174), keys3913, rep3913⟩

def keys3914 : List PatternKey := [⟨7, 42423, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2287, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (target4468, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove537)]

theorem rep3914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 176) =
    some keys3914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses3914 keys3914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 176), keys3914, rep3914⟩

def keys3915 : List PatternKey := [⟨7, 42423, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2298, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (target4475, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove537)]

theorem rep3915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 177) =
    some keys3915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses3915 keys3915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 177), keys3915, rep3915⟩

def keys3916 : List PatternKey := [⟨7, 42423, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2301, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (target4472, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove538)]

theorem rep3916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 178) =
    some keys3916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses3916 keys3916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 178), keys3916, rep3916⟩

def keys3917 : List PatternKey := [⟨7, 42423, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2304, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (target4478, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove538)]

theorem rep3917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 179) =
    some keys3917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses3917 keys3917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 179), keys3917, rep3917⟩

def keys3918 : List PatternKey := [⟨7, 42423, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59005, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2305, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove218), (target4477, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove538)]

theorem rep3918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 180) =
    some keys3918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses3918 keys3918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 180), keys3918, rep3918⟩

def keys3919 : List PatternKey := [⟨7, 42431, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2335, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove221), (target4486, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove542)]

theorem rep3919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 181) =
    some keys3919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses3919 keys3919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 181), keys3919, rep3919⟩

def keys3920 : List PatternKey := [⟨7, 42431, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2343, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove221), (target4493, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove542)]

theorem rep3920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 182) =
    some keys3920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses3920 keys3920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 182), keys3920, rep3920⟩

def keys3921 : List PatternKey := [⟨7, 42431, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2351, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove221), (target4499, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove541)]

theorem rep3921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 184) =
    some keys3921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses3921 keys3921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 184), keys3921, rep3921⟩

def keys3922 : List PatternKey := [⟨7, 42431, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2351, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove222), (target4487, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove544)]

theorem rep3922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 185) =
    some keys3922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses3922 keys3922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 185), keys3922, rep3922⟩

def keys3923 : List PatternKey := [⟨7, 42431, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2361, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove221), (target4505, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove541)]

theorem rep3923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 186) =
    some keys3923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses3923 keys3923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 186), keys3923, rep3923⟩

def keys3924 : List PatternKey := [⟨7, 42431, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2361, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove222), (target4502, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove542)]

theorem rep3924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 187) =
    some keys3924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses3924 keys3924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 187), keys3924, rep3924⟩

def keys3925 : List PatternKey := [⟨7, 42431, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2365, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove221), (target4508, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove542)]

theorem rep3925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 188) =
    some keys3925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses3925 keys3925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 188), keys3925, rep3925⟩

def keys3926 : List PatternKey := [⟨7, 42431, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59007, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2366, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove221), (target4507, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove542)]

theorem rep3926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 189) =
    some keys3926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses3926 keys3926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 189), keys3926, rep3926⟩

def keys3927 : List PatternKey := [⟨7, 44343, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2732, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (target4516, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove557)]

theorem rep3927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 190) =
    some keys3927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses3927 keys3927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 190), keys3927, rep3927⟩

def keys3928 : List PatternKey := [⟨7, 44343, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2723, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (target4523, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove557)]

theorem rep3928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 191) =
    some keys3928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses3928 keys3928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 191), keys3928, rep3928⟩

def keys3929 : List PatternKey := [⟨7, 44343, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2753, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (target4529, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove557)]

theorem rep3929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 192) =
    some keys3929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses3929 keys3929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 192), keys3929, rep3929⟩

def keys3930 : List PatternKey := [⟨7, 44343, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2740, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (target4537, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove556)]

theorem rep3930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 193) =
    some keys3930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses3930 keys3930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 193), keys3930, rep3930⟩

def keys3931 : List PatternKey := [⟨7, 44343, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2763, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (target4545, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove556)]

theorem rep3931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 194) =
    some keys3931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses3931 keys3931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 194), keys3931, rep3931⟩

def keys3932 : List PatternKey := [⟨7, 44343, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2760, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (target4546, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove557)]

theorem rep3932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 195) =
    some keys3932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses3932 keys3932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 195), keys3932, rep3932⟩

def keys3933 : List PatternKey := [⟨7, 44343, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2757, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (target4539, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove557)]

theorem rep3933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 196) =
    some keys3933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses3933 keys3933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 196), keys3933, rep3933⟩

def keys3934 : List PatternKey := [⟨7, 44343, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59070, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2766, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove234), (target4542, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove556)]

theorem rep3934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 197) =
    some keys3934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses3934 keys3934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 197), keys3934, rep3934⟩

def keys3935 : List PatternKey := [⟨7, 44351, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59071, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2774, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove236), (target4560, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove560)]

theorem rep3935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 38, blockIndex 198) =
    some keys3935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 38) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses3935 keys3935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 38, blockIndex 198), keys3935, rep3935⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3904, representative3905, representative3906, representative3907, representative3908, representative3909, representative3910, representative3911, representative3912, representative3913, representative3914, representative3915, representative3916, representative3917, representative3918, representative3919, representative3920, representative3921, representative3922, representative3923, representative3924, representative3925, representative3926, representative3927, representative3928, representative3929, representative3930, representative3931, representative3932, representative3933, representative3934, representative3935]

end EN.Certificate.ReplayFlagActions.Block342.Representatives3904
