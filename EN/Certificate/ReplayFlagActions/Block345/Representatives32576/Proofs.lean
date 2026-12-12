module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys32576 : List PatternKey := [⟨7, 384764, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32576 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19306, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32576 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 298) =
    some keys32576 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses32576 keys32576 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32576 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 298), keys32576, rep32576⟩

def keys32577 : List PatternKey := [⟨7, 384764, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32577 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (target19314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32577 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 299) =
    some keys32577 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses32577 keys32577 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32577 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 299), keys32577, rep32577⟩

def keys32578 : List PatternKey := [⟨7, 384764, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32578 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19316, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32578 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 300) =
    some keys32578 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses32578 keys32578 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32578 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 300), keys32578, rep32578⟩

def keys32579 : List PatternKey := [⟨7, 384764, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32579 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32579 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 301) =
    some keys32579 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses32579 keys32579 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32579 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 301), keys32579, rep32579⟩

def keys32580 : List PatternKey := [⟨7, 384764, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32580 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18753, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (target19311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32580 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 302) =
    some keys32580 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses32580 keys32580 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32580 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 302), keys32580, rep32580⟩

def keys32581 : List PatternKey := [⟨7, 384764, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32581 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32581 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 303) =
    some keys32581 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses32581 keys32581 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32581 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 303), keys32581, rep32581⟩

def keys32582 : List PatternKey := [⟨7, 384764, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32582 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32582 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 304) =
    some keys32582 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses32582 keys32582 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32582 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 304), keys32582, rep32582⟩

def keys32583 : List PatternKey := [⟨7, 454463, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32583 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove683), (target19364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32583 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 305) =
    some keys32583 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses32583 keys32583 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32583 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 305), keys32583, rep32583⟩

def keys32584 : List PatternKey := [⟨7, 454463, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32584 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove693), (target19365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32584 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 306) =
    some keys32584 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses32584 keys32584 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32584 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 306), keys32584, rep32584⟩

def keys32585 : List PatternKey := [⟨7, 454463, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32585 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove685), (target19366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32585 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 307) =
    some keys32585 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses32585 keys32585 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32585 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 307), keys32585, rep32585⟩

def keys32586 : List PatternKey := [⟨7, 454463, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32586 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove689), (target19367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32586 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 308) =
    some keys32586 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses32586 keys32586 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32586 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 308), keys32586, rep32586⟩

def keys32587 : List PatternKey := [⟨7, 454463, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32587 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove684), (target19350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32587 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 309) =
    some keys32587 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses32587 keys32587 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32587 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 309), keys32587, rep32587⟩

def keys32588 : List PatternKey := [⟨7, 454463, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32588 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove683), (target19375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32588 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 310) =
    some keys32588 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses32588 keys32588 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32588 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 310), keys32588, rep32588⟩

def keys32589 : List PatternKey := [⟨7, 454463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32589 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove683), (target19376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32589 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 311) =
    some keys32589 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses32589 keys32589 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32589 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 311), keys32589, rep32589⟩

def keys32590 : List PatternKey := [⟨7, 454463, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32590 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove683), (target19377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32590 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 312) =
    some keys32590 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses32590 keys32590 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32590 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 312), keys32590, rep32590⟩

def keys32591 : List PatternKey := [⟨7, 454463, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32591 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove684), (target19369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32591 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 313) =
    some keys32591 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses32591 keys32591 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32591 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 313), keys32591, rep32591⟩

def keys32592 : List PatternKey := [⟨7, 454463, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32592 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove683), (target19370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32592 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 314) =
    some keys32592 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses32592 keys32592 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32592 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 314), keys32592, rep32592⟩

def keys32593 : List PatternKey := [⟨7, 454463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32593 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove684), (target19371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32593 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 315) =
    some keys32593 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses32593 keys32593 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32593 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 315), keys32593, rep32593⟩

def keys32594 : List PatternKey := [⟨7, 454525, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32594 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32594 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 316) =
    some keys32594 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses32594 keys32594 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32594 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 316), keys32594, rep32594⟩

def keys32595 : List PatternKey := [⟨7, 454525, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32595 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19424, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32595 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 317) =
    some keys32595 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses32595 keys32595 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32595 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 317), keys32595, rep32595⟩

def keys32596 : List PatternKey := [⟨7, 454525, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32596 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19423, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32596 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 318) =
    some keys32596 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses32596 keys32596 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32596 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 318), keys32596, rep32596⟩

def keys32597 : List PatternKey := [⟨7, 454525, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32597 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32597 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 319) =
    some keys32597 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses32597 keys32597 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32597 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 319), keys32597, rep32597⟩

def keys32598 : List PatternKey := [⟨7, 454525, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32598 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19286, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (target19432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32598 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 320) =
    some keys32598 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses32598 keys32598 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32598 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 320), keys32598, rep32598⟩

def keys32599 : List PatternKey := [⟨7, 454525, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32599 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19284, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (target19433, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32599 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 321) =
    some keys32599 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses32599 keys32599 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32599 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 321), keys32599, rep32599⟩

def keys32600 : List PatternKey := [⟨7, 454525, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19283, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (target19426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 322) =
    some keys32600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses32600 keys32600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 322), keys32600, rep32600⟩

def keys32601 : List PatternKey := [⟨7, 454525, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (target19436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 323) =
    some keys32601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses32601 keys32601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 323), keys32601, rep32601⟩

def keys32602 : List PatternKey := [⟨7, 454525, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19289, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 324) =
    some keys32602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses32602 keys32602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 324), keys32602, rep32602⟩

def keys32603 : List PatternKey := [⟨7, 454525, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19287, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19428, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 325) =
    some keys32603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses32603 keys32603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 325), keys32603, rep32603⟩

def keys32604 : List PatternKey := [⟨7, 454525, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 326) =
    some keys32604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses32604 keys32604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 326), keys32604, rep32604⟩

def keys32605 : List PatternKey := [⟨7, 454527, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19348, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19474, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 327) =
    some keys32605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses32605 keys32605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 327), keys32605, rep32605⟩

def keys32606 : List PatternKey := [⟨7, 454527, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19477, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 328) =
    some keys32606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses32606 keys32606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 328), keys32606, rep32606⟩

def keys32607 : List PatternKey := [⟨7, 454527, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19476, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 284, blockIndex 329) =
    some keys32607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 284) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses32607 keys32607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 284, blockIndex 329), keys32607, rep32607⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32576, representative32577, representative32578, representative32579, representative32580, representative32581, representative32582, representative32583, representative32584, representative32585, representative32586, representative32587, representative32588, representative32589, representative32590, representative32591, representative32592, representative32593, representative32594, representative32595, representative32596, representative32597, representative32598, representative32599, representative32600, representative32601, representative32602, representative32603, representative32604, representative32605, representative32606, representative32607]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32576
