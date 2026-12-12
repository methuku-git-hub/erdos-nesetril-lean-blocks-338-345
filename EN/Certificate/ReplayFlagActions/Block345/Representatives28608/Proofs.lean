module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys28608 : List PatternKey := [⟨7, 113979, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1038)]

theorem rep28608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 200) =
    some keys28608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses28608 keys28608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 200), keys28608, rep28608⟩

def keys28609 : List PatternKey := [⟨7, 113979, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1038)]

theorem rep28609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 201) =
    some keys28609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses28609 keys28609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 201), keys28609, rep28609⟩

def keys28610 : List PatternKey := [⟨7, 113979, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1038)]

theorem rep28610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 202) =
    some keys28610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses28610 keys28610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 202), keys28610, rep28610⟩

def keys28611 : List PatternKey := [⟨7, 113979, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1038)]

theorem rep28611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 203) =
    some keys28611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses28611 keys28611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 203), keys28611, rep28611⟩

def keys28612 : List PatternKey := [⟨7, 113979, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380406, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove383), (target17514, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1038)]

theorem rep28612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 204) =
    some keys28612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses28612 keys28612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 204), keys28612, rep28612⟩

def keys28613 : List PatternKey := [⟨7, 378359, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (target17673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 205) =
    some keys28613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses28613 keys28613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 205), keys28613, rep28613⟩

def keys28614 : List PatternKey := [⟨7, 378359, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (target17698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 206) =
    some keys28614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses28614 keys28614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 206), keys28614, rep28614⟩

def keys28615 : List PatternKey := [⟨7, 378359, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17277, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (target17709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 207) =
    some keys28615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses28615 keys28615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 207), keys28615, rep28615⟩

def keys28616 : List PatternKey := [⟨7, 378359, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (target17719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 208) =
    some keys28616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses28616 keys28616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 208), keys28616, rep28616⟩

def keys28617 : List PatternKey := [⟨7, 378359, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove387), (target17686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 209) =
    some keys28617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses28617 keys28617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 209), keys28617, rep28617⟩

def keys28618 : List PatternKey := [⟨7, 378359, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (target17743, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 210) =
    some keys28618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses28618 keys28618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 210), keys28618, rep28618⟩

def keys28619 : List PatternKey := [⟨7, 378359, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove388), (target17749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 211) =
    some keys28619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses28619 keys28619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 211), keys28619, rep28619⟩

def keys28620 : List PatternKey := [⟨7, 378359, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove389), (target17728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 212) =
    some keys28620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses28620 keys28620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 212), keys28620, rep28620⟩

def keys28621 : List PatternKey := [⟨7, 378359, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (target17763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 213) =
    some keys28621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses28621 keys28621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 213), keys28621, rep28621⟩

def keys28622 : List PatternKey := [⟨7, 378359, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove386), (target17758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1041)]

theorem rep28622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 214) =
    some keys28622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses28622 keys28622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 214), keys28622, rep28622⟩

def keys28623 : List PatternKey := [⟨7, 111998, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (target15536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 215) =
    some keys28623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses28623 keys28623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 215), keys28623, rep28623⟩

def keys28624 : List PatternKey := [⟨7, 111998, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12117, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (target15528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 216) =
    some keys28624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses28624 keys28624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 216), keys28624, rep28624⟩

def keys28625 : List PatternKey := [⟨7, 111998, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12135, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (target15537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 217) =
    some keys28625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses28625 keys28625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 217), keys28625, rep28625⟩

def keys28626 : List PatternKey := [⟨7, 111998, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (target15535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 218) =
    some keys28626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses28626 keys28626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 218), keys28626, rep28626⟩

def keys28627 : List PatternKey := [⟨7, 111998, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12119, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove431), (target15529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 219) =
    some keys28627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses28627 keys28627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 219), keys28627, rep28627⟩

def keys28628 : List PatternKey := [⟨7, 111998, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (target15538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 220) =
    some keys28628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses28628 keys28628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 220), keys28628, rep28628⟩

def keys28629 : List PatternKey := [⟨7, 111998, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12129, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (target15531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 221) =
    some keys28629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses28629 keys28629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 221), keys28629, rep28629⟩

def keys28630 : List PatternKey := [⟨7, 111998, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12130, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (target15530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 222) =
    some keys28630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses28630 keys28630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 222), keys28630, rep28630⟩

def keys28631 : List PatternKey := [⟨7, 111998, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12133, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove430), (target15539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1084)]

theorem rep28631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 223) =
    some keys28631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses28631 keys28631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 223), keys28631, rep28631⟩

def keys28632 : List PatternKey := [⟨7, 120701, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15042, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (target16274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 224) =
    some keys28632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses28632 keys28632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 224), keys28632, rep28632⟩

def keys28633 : List PatternKey := [⟨7, 120701, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (target16256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 225) =
    some keys28633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses28633 keys28633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 225), keys28633, rep28633⟩

def keys28634 : List PatternKey := [⟨7, 120701, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (target16284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 226) =
    some keys28634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses28634 keys28634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 226), keys28634, rep28634⟩

def keys28635 : List PatternKey := [⟨7, 120701, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove433), (target16265, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 227) =
    some keys28635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses28635 keys28635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 227), keys28635, rep28635⟩

def keys28636 : List PatternKey := [⟨7, 120701, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (target16274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1088)]

theorem rep28636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 228) =
    some keys28636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses28636 keys28636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 228), keys28636, rep28636⟩

def keys28637 : List PatternKey := [⟨7, 120701, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15038, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (target16291, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 229) =
    some keys28637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses28637 keys28637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 229), keys28637, rep28637⟩

def keys28638 : List PatternKey := [⟨7, 120701, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (target16295, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 230) =
    some keys28638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses28638 keys28638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 230), keys28638, rep28638⟩

def keys28639 : List PatternKey := [⟨7, 120701, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15039, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove434), (target16292, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1087)]

theorem rep28639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 231) =
    some keys28639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses28639 keys28639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 231), keys28639, rep28639⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28608, representative28609, representative28610, representative28611, representative28612, representative28613, representative28614, representative28615, representative28616, representative28617, representative28618, representative28619, representative28620, representative28621, representative28622, representative28623, representative28624, representative28625, representative28626, representative28627, representative28628, representative28629, representative28630, representative28631, representative28632, representative28633, representative28634, representative28635, representative28636, representative28637, representative28638, representative28639]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28608
