module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives17568

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys17568 : List PatternKey := [⟨7, 114557, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove241), (target15942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove834)]

theorem rep17568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 144) =
    some keys17568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses17568 keys17568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 144), keys17568, rep17568⟩

def keys17569 : List PatternKey := [⟨7, 114557, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove242), (target15933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove835)]

theorem rep17569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 145) =
    some keys17569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses17569 keys17569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 145), keys17569, rep17569⟩

def keys17570 : List PatternKey := [⟨7, 114557, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove241), (target15943, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove834)]

theorem rep17570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 146) =
    some keys17570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses17570 keys17570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 146), keys17570, rep17570⟩

def keys17571 : List PatternKey := [⟨7, 114557, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove241), (target15944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove834)]

theorem rep17571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 147) =
    some keys17571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses17571 keys17571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 147), keys17571, rep17571⟩

def keys17572 : List PatternKey := [⟨7, 114557, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove242), (target15936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove837)]

theorem rep17572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 148) =
    some keys17572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses17572 keys17572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 148), keys17572, rep17572⟩

def keys17573 : List PatternKey := [⟨7, 114557, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove241), (target15947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove834)]

theorem rep17573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 149) =
    some keys17573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses17573 keys17573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 149), keys17573, rep17573⟩

def keys17574 : List PatternKey := [⟨7, 114557, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove242), (target15945, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove835)]

theorem rep17574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 150) =
    some keys17574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses17574 keys17574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 150), keys17574, rep17574⟩

def keys17575 : List PatternKey := [⟨7, 114557, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13619, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove242), (target15946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove835)]

theorem rep17575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 151) =
    some keys17575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses17575 keys17575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 151), keys17575, rep17575⟩

def keys17576 : List PatternKey := [⟨6, 6011, 0, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses17576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep17576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 152) =
    some keys17576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses17576 keys17576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 152), keys17576, rep17576⟩

def keys17577 : List PatternKey := [⟨7, 111594, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove331), (target11888, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep17577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 153) =
    some keys17577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses17577 keys17577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 153), keys17577, rep17577⟩

def keys17578 : List PatternKey := [⟨6, 6011, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses17578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2324, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep17578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 154) =
    some keys17578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses17578 keys17578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 154), keys17578, rep17578⟩

def keys17579 : List PatternKey := [⟨7, 111594, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove331), (target11890, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep17579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 155) =
    some keys17579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses17579 keys17579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 155), keys17579, rep17579⟩

def keys17580 : List PatternKey := [⟨6, 6011, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses17580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep17580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 156) =
    some keys17580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses17580 keys17580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 156), keys17580, rep17580⟩

def keys17581 : List PatternKey := [⟨7, 111594, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove331), (target11880, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep17581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 157) =
    some keys17581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses17581 keys17581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 157), keys17581, rep17581⟩

def keys17582 : List PatternKey := [⟨6, 6011, 3, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses17582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2336, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep17582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 158) =
    some keys17582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses17582 keys17582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 158), keys17582, rep17582⟩

def keys17583 : List PatternKey := [⟨7, 111594, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11439, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove331), (target11891, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep17583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 159) =
    some keys17583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses17583 keys17583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 159), keys17583, rep17583⟩

def keys17584 : List PatternKey := [⟨6, 6011, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses17584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep17584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 160) =
    some keys17584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses17584 keys17584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 160), keys17584, rep17584⟩

def keys17585 : List PatternKey := [⟨7, 111594, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove332), (target11881, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove931)]

theorem rep17585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 161) =
    some keys17585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses17585 keys17585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 161), keys17585, rep17585⟩

def keys17586 : List PatternKey := [⟨6, 6011, 3, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses17586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove28)]

theorem rep17586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 162) =
    some keys17586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses17586 keys17586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 162), keys17586, rep17586⟩

def keys17587 : List PatternKey := [⟨7, 111594, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11440, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove331), (target11892, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep17587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 163) =
    some keys17587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses17587 keys17587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 163), keys17587, rep17587⟩

def keys17588 : List PatternKey := [⟨7, 111594, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111998, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove331), (target11885, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove930)]

theorem rep17588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 164) =
    some keys17588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses17588 keys17588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 164), keys17588, rep17588⟩

def keys17589 : List PatternKey := [⟨7, 113979, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (target14291, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep17589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 165) =
    some keys17589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses17589 keys17589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 165), keys17589, rep17589⟩

def keys17590 : List PatternKey := [⟨7, 113979, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (target14306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep17590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 166) =
    some keys17590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses17590 keys17590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 166), keys17590, rep17590⟩

def keys17591 : List PatternKey := [⟨7, 113979, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12273, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (target14280, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep17591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 167) =
    some keys17591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses17591 keys17591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 167), keys17591, rep17591⟩

def keys17592 : List PatternKey := [⟨7, 113979, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12300, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (target14299, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep17592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 168) =
    some keys17592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses17592 keys17592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 168), keys17592, rep17592⟩

def keys17593 : List PatternKey := [⟨7, 113979, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12306, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (target14307, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep17593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 169) =
    some keys17593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses17593 keys17593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 169), keys17593, rep17593⟩

def keys17594 : List PatternKey := [⟨7, 113979, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12301, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (target14309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep17594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 170) =
    some keys17594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses17594 keys17594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 170), keys17594, rep17594⟩

def keys17595 : List PatternKey := [⟨7, 113979, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12307, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (target14308, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep17595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 171) =
    some keys17595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses17595 keys17595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 171), keys17595, rep17595⟩

def keys17596 : List PatternKey := [⟨7, 113979, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12302, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove333), (target14310, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove932)]

theorem rep17596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 172) =
    some keys17596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses17596 keys17596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 172), keys17596, rep17596⟩

def keys17597 : List PatternKey := [⟨7, 113979, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove345), (target14295, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove944)]

theorem rep17597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 173) =
    some keys17597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses17597 keys17597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 173), keys17597, rep17597⟩

def keys17598 : List PatternKey := [⟨7, 113979, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12332, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove345), (target14311, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove944)]

theorem rep17598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 174) =
    some keys17598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses17598 keys17598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 174), keys17598, rep17598⟩

def keys17599 : List PatternKey := [⟨7, 113979, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120701, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove345), (target14313, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove944)]

theorem rep17599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 175) =
    some keys17599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses17599 keys17599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 175), keys17599, rep17599⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17568, representative17569, representative17570, representative17571, representative17572, representative17573, representative17574, representative17575, representative17576, representative17577, representative17578, representative17579, representative17580, representative17581, representative17582, representative17583, representative17584, representative17585, representative17586, representative17587, representative17588, representative17589, representative17590, representative17591, representative17592, representative17593, representative17594, representative17595, representative17596, representative17597, representative17598, representative17599]

end EN.Certificate.ReplayFlagActions.Block344.Representatives17568
