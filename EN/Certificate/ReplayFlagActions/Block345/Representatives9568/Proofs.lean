module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives9568

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys9568 : List PatternKey := [⟨7, 7933, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4572, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove150), (target8280, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]

theorem rep9568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 113) =
    some keys9568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses9568 keys9568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 113), keys9568, rep9568⟩

def keys9569 : List PatternKey := [⟨7, 7933, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove150), (target8296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]

theorem rep9569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 114) =
    some keys9569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses9569 keys9569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 114), keys9569, rep9569⟩

def keys9570 : List PatternKey := [⟨7, 7933, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove150), (target8286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]

theorem rep9570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 115) =
    some keys9570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses9570 keys9570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 115), keys9570, rep9570⟩

def keys9571 : List PatternKey := [⟨7, 7933, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (target8305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]

theorem rep9571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 116) =
    some keys9571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses9571 keys9571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 116), keys9571, rep9571⟩

def keys9572 : List PatternKey := [⟨7, 7933, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove150), (target8306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]

theorem rep9572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 117) =
    some keys9572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses9572 keys9572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 117), keys9572, rep9572⟩

def keys9573 : List PatternKey := [⟨7, 7933, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove149), (target8307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]

theorem rep9573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 118) =
    some keys9573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses9573 keys9573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 118), keys9573, rep9573⟩

def keys9574 : List PatternKey := [⟨7, 7933, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove150), (target8289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove791)]

theorem rep9574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 119) =
    some keys9574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses9574 keys9574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 119), keys9574, rep9574⟩

def keys9575 : List PatternKey := [⟨7, 7933, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4607, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove150), (target8310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]

theorem rep9575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 120) =
    some keys9575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses9575 keys9575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 120), keys9575, rep9575⟩

def keys9576 : List PatternKey := [⟨7, 7933, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44925, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove150), (target8308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove790)]

theorem rep9576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 121) =
    some keys9576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses9576 keys9576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 121), keys9576, rep9576⟩

def keys9577 : List PatternKey := [⟨7, 8127, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove154), (target8397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep9577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 122) =
    some keys9577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses9577 keys9577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 122), keys9577, rep9577⟩

def keys9578 : List PatternKey := [⟨7, 8127, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove154), (target8430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep9578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 123) =
    some keys9578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses9578 keys9578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 123), keys9578, rep9578⟩

def keys9579 : List PatternKey := [⟨7, 8127, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove154), (target8420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep9579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 124) =
    some keys9579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses9579 keys9579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 124), keys9579, rep9579⟩

def keys9580 : List PatternKey := [⟨7, 8127, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove153), (target8440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep9580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 125) =
    some keys9580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses9580 keys9580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 125), keys9580, rep9580⟩

def keys9581 : List PatternKey := [⟨7, 8127, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove156), (target8409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep9581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 126) =
    some keys9581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses9581 keys9581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 126), keys9581, rep9581⟩

def keys9582 : List PatternKey := [⟨7, 8127, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove154), (target8442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep9582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 127) =
    some keys9582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses9582 keys9582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 127), keys9582, rep9582⟩

def keys9583 : List PatternKey := [⟨7, 8127, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove154), (target8444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep9583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 128) =
    some keys9583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses9583 keys9583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 128), keys9583, rep9583⟩

def keys9584 : List PatternKey := [⟨7, 8127, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove156), (target8441, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep9584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 129) =
    some keys9584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses9584 keys9584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 129), keys9584, rep9584⟩

def keys9585 : List PatternKey := [⟨7, 8127, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove154), (target8447, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep9585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 130) =
    some keys9585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses9585 keys9585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 130), keys9585, rep9585⟩

def keys9586 : List PatternKey := [⟨7, 8127, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44927, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4734, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove156), (target8445, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove793)]

theorem rep9586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 131) =
    some keys9586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses9586 keys9586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 131), keys9586, rep9586⟩

def keys9587 : List PatternKey := [⟨7, 40567, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove172), (target10077, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep9587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 132) =
    some keys9587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses9587 keys9587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 132), keys9587, rep9587⟩

def keys9588 : List PatternKey := [⟨7, 40567, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5468, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove172), (target10088, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep9588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 133) =
    some keys9588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses9588 keys9588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 133), keys9588, rep9588⟩

def keys9589 : List PatternKey := [⟨7, 40567, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5475, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove172), (target10098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep9589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 134) =
    some keys9589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses9589 keys9589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 134), keys9589, rep9589⟩

def keys9590 : List PatternKey := [⟨7, 40567, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5482, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove171), (target10108, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep9590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 135) =
    some keys9590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses9590 keys9590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 135), keys9590, rep9590⟩

def keys9591 : List PatternKey := [⟨7, 40567, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5483, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove172), (target10109, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep9591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 136) =
    some keys9591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses9591 keys9591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 136), keys9591, rep9591⟩

def keys9592 : List PatternKey := [⟨7, 40567, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove172), (target10111, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep9592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 137) =
    some keys9592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses9592 keys9592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 137), keys9592, rep9592⟩

def keys9593 : List PatternKey := [⟨7, 40567, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove172), (target10115, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep9593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 138) =
    some keys9593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses9593 keys9593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 138), keys9593, rep9593⟩

def keys9594 : List PatternKey := [⟨7, 40567, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove172), (target10112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep9594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 139) =
    some keys9594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses9594 keys9594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 139), keys9594, rep9594⟩

def keys9595 : List PatternKey := [⟨7, 40567, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5488, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove172), (target10113, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove812)]

theorem rep9595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 140) =
    some keys9595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses9595 keys9595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 140), keys9595, rep9595⟩

def keys9596 : List PatternKey := [⟨7, 40575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove176), (target10155, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep9596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 141) =
    some keys9596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses9596 keys9596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 141), keys9596, rep9596⟩

def keys9597 : List PatternKey := [⟨7, 40575, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove176), (target10178, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep9597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 142) =
    some keys9597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses9597 keys9597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 142), keys9597, rep9597⟩

def keys9598 : List PatternKey := [⟨7, 40575, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove176), (target10188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep9598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 143) =
    some keys9598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses9598 keys9598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 143), keys9598, rep9598⟩

def keys9599 : List PatternKey := [⟨7, 40575, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48831, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove175), (target10198, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove814)]

theorem rep9599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 41, blockIndex 144) =
    some keys9599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 41) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses9599 keys9599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 41, blockIndex 144), keys9599, rep9599⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9568, representative9569, representative9570, representative9571, representative9572, representative9573, representative9574, representative9575, representative9576, representative9577, representative9578, representative9579, representative9580, representative9581, representative9582, representative9583, representative9584, representative9585, representative9586, representative9587, representative9588, representative9589, representative9590, representative9591, representative9592, representative9593, representative9594, representative9595, representative9596, representative9597, representative9598, representative9599]

end EN.Certificate.ReplayFlagActions.Block345.Representatives9568
