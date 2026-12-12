module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives12608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys12608 : List PatternKey := [⟨7, 48567, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove212), (target12620, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 150) =
    some keys12608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses12608 keys12608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 150), keys12608, rep12608⟩

def keys12609 : List PatternKey := [⟨7, 48567, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8577, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove212), (target12622, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove798)]

theorem rep12609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 151) =
    some keys12609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses12609 keys12609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 151), keys12609, rep12609⟩

def keys12610 : List PatternKey := [⟨6, 1883, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target921, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep12610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 152) =
    some keys12610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses12610 keys12610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 152), keys12610, rep12610⟩

def keys12611 : List PatternKey := [⟨7, 43878, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (target11512, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove860)]

theorem rep12611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 153) =
    some keys12611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses12611 keys12611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 153), keys12611, rep12611⟩

def keys12612 : List PatternKey := [⟨6, 1883, 6, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses12612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove11)]

theorem rep12612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 154) =
    some keys12612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses12612 keys12612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 154), keys12612, rep12612⟩

def keys12613 : List PatternKey := [⟨7, 43878, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (target11518, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove860)]

theorem rep12613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 155) =
    some keys12613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses12613 keys12613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 155), keys12613, rep12613⟩

def keys12614 : List PatternKey := [⟨6, 1883, 6, 10, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses12614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep12614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 156) =
    some keys12614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses12614 keys12614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 156), keys12614, rep12614⟩

def keys12615 : List PatternKey := [⟨7, 43878, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (target11508, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove860)]

theorem rep12615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 157) =
    some keys12615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses12615 keys12615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 157), keys12615, rep12615⟩

def keys12616 : List PatternKey := [⟨6, 1883, 0, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses12616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target908, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep12616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 158) =
    some keys12616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses12616 keys12616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 158), keys12616, rep12616⟩

def keys12617 : List PatternKey := [⟨7, 43878, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (target11510, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove861)]

theorem rep12617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 159) =
    some keys12617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses12617 keys12617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 159), keys12617, rep12617⟩

def keys12618 : List PatternKey := [⟨6, 1883, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses12618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep12618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 160) =
    some keys12618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses12618 keys12618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 160), keys12618, rep12618⟩

def keys12619 : List PatternKey := [⟨7, 43878, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (target11514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove863)]

theorem rep12619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 161) =
    some keys12619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses12619 keys12619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 161), keys12619, rep12619⟩

def keys12620 : List PatternKey := [⟨6, 1883, 6, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses12620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target974, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove12)]

theorem rep12620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 162) =
    some keys12620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses12620 keys12620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 162), keys12620, rep12620⟩

def keys12621 : List PatternKey := [⟨7, 43878, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (target11517, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove861)]

theorem rep12621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 163) =
    some keys12621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses12621 keys12621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 163), keys12621, rep12621⟩

def keys12622 : List PatternKey := [⟨7, 43878, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111980, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove264), (target11519, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove861)]

theorem rep12622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 164) =
    some keys12622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses12622 keys12622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 164), keys12622, rep12622⟩

def keys12623 : List PatternKey := [⟨7, 44470, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6877, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (target11711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep12623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 165) =
    some keys12623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses12623 keys12623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 165), keys12623, rep12623⟩

def keys12624 : List PatternKey := [⟨7, 44470, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6890, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (target11738, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep12624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 166) =
    some keys12624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses12624 keys12624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 166), keys12624, rep12624⟩

def keys12625 : List PatternKey := [⟨7, 44470, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6868, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (target11730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep12625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 167) =
    some keys12625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses12625 keys12625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 167), keys12625, rep12625⟩

def keys12626 : List PatternKey := [⟨7, 44470, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6884, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (target11721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep12626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 168) =
    some keys12626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses12626 keys12626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 168), keys12626, rep12626⟩

def keys12627 : List PatternKey := [⟨7, 44470, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6896, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (target11745, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep12627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 169) =
    some keys12627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses12627 keys12627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 169), keys12627, rep12627⟩

def keys12628 : List PatternKey := [⟨7, 44470, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6906, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (target11758, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep12628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 170) =
    some keys12628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses12628 keys12628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 170), keys12628, rep12628⟩

def keys12629 : List PatternKey := [⟨7, 44470, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6905, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (target11756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep12629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 171) =
    some keys12629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses12629 keys12629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 171), keys12629, rep12629⟩

def keys12630 : List PatternKey := [⟨7, 44470, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6907, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (target11760, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep12630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 172) =
    some keys12630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses12630 keys12630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 172), keys12630, rep12630⟩

def keys12631 : List PatternKey := [⟨7, 44343, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6429, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (target12407, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove875)]

theorem rep12631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 173) =
    some keys12631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses12631 keys12631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 173), keys12631, rep12631⟩

def keys12632 : List PatternKey := [⟨7, 44343, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6449, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (target12423, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove875)]

theorem rep12632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 174) =
    some keys12632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses12632 keys12632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 174), keys12632, rep12632⟩

def keys12633 : List PatternKey := [⟨7, 44343, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6447, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (target12416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove875)]

theorem rep12633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 175) =
    some keys12633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses12633 keys12633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 175), keys12633, rep12633⟩

def keys12634 : List PatternKey := [⟨7, 44343, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6412, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (target12404, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove876)]

theorem rep12634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 176) =
    some keys12634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses12634 keys12634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 176), keys12634, rep12634⟩

def keys12635 : List PatternKey := [⟨7, 44343, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (target12425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove876)]

theorem rep12635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 177) =
    some keys12635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses12635 keys12635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 177), keys12635, rep12635⟩

def keys12636 : List PatternKey := [⟨7, 44343, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (target12424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove876)]

theorem rep12636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 178) =
    some keys12636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses12636 keys12636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 178), keys12636, rep12636⟩

def keys12637 : List PatternKey := [⟨7, 44343, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (target12422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove876)]

theorem rep12637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 179) =
    some keys12637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses12637 keys12637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 179), keys12637, rep12637⟩

def keys12638 : List PatternKey := [⟨7, 44343, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6448, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (target12427, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove876)]

theorem rep12638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 180) =
    some keys12638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses12638 keys12638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 180), keys12638, rep12638⟩

def keys12639 : List PatternKey := [⟨7, 48625, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (target12483, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep12639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 67, blockIndex 181) =
    some keys12639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 67) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses12639 keys12639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 67, blockIndex 181), keys12639, rep12639⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12608, representative12609, representative12610, representative12611, representative12612, representative12613, representative12614, representative12615, representative12616, representative12617, representative12618, representative12619, representative12620, representative12621, representative12622, representative12623, representative12624, representative12625, representative12626, representative12627, representative12628, representative12629, representative12630, representative12631, representative12632, representative12633, representative12634, representative12635, representative12636, representative12637, representative12638, representative12639]

end EN.Certificate.ReplayFlagActions.Block344.Representatives12608
