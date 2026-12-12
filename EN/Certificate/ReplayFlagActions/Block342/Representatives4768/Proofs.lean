module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives4768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys4768 : List PatternKey := [⟨7, 48625, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3497, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove226), (target5207, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove547)]

theorem rep4768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 187) =
    some keys4768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses4768 keys4768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 187), keys4768, rep4768⟩

def keys4769 : List PatternKey := [⟨7, 48625, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3476, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove225), (target5204, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove547)]

theorem rep4769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 188) =
    some keys4769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses4769 keys4769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 188), keys4769, rep4769⟩

def keys4770 : List PatternKey := [⟨7, 48625, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113975, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3499, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove225), (target5210, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove547)]

theorem rep4770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 189) =
    some keys4770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses4770 keys4770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 189), keys4770, rep4770⟩

def keys4771 : List PatternKey := [⟨7, 44281, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111989, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2695, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove244), (target4883, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove570)]

theorem rep4771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 197) =
    some keys4771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses4771 keys4771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 197), keys4771, rep4771⟩

def keys4772 : List PatternKey := [⟨7, 44537, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3094, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove246), (target4966, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove573)]

theorem rep4772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 198) =
    some keys4772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses4772 keys4772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 198), keys4772, rep4772⟩

def keys4773 : List PatternKey := [⟨7, 44537, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3065, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove246), (target4950, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove573)]

theorem rep4773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 199) =
    some keys4773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses4773 keys4773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 199), keys4773, rep4773⟩

def keys4774 : List PatternKey := [⟨7, 44537, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3107, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove246), (target4981, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove573)]

theorem rep4774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 200) =
    some keys4774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses4774 keys4774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 200), keys4774, rep4774⟩

def keys4775 : List PatternKey := [⟨7, 44537, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3100, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove246), (target4974, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove573)]

theorem rep4775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 201) =
    some keys4775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses4775 keys4775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 201), keys4775, rep4775⟩

def keys4776 : List PatternKey := [⟨7, 44537, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3104, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove246), (target4957, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove573)]

theorem rep4776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 202) =
    some keys4776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses4776 keys4776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 202), keys4776, rep4776⟩

def keys4777 : List PatternKey := [⟨7, 44537, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3110, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove246), (target4996, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove573)]

theorem rep4777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 203) =
    some keys4777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses4777 keys4777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 203), keys4777, rep4777⟩

def keys4778 : List PatternKey := [⟨7, 44537, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3087, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove246), (target4992, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove573)]

theorem rep4778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 204) =
    some keys4778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses4778 keys4778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 204), keys4778, rep4778⟩

def keys4779 : List PatternKey := [⟨7, 44537, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3073, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove246), (target4985, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove573)]

theorem rep4779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 205) =
    some keys4779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses4779 keys4779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 205), keys4779, rep4779⟩

def keys4780 : List PatternKey := [⟨7, 44537, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111991, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3112, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove246), (target4994, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove573)]

theorem rep4780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 206) =
    some keys4780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses4780 keys4780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 206), keys4780, rep4780⟩

def keys4781 : List PatternKey := [⟨7, 44538, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3149, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove249), (target5411, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove576)]

theorem rep4781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 207) =
    some keys4781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses4781 keys4781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 207), keys4781, rep4781⟩

def keys4782 : List PatternKey := [⟨7, 44538, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3120, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove249), (target5401, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove577)]

theorem rep4782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 208) =
    some keys4782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses4782 keys4782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 208), keys4782, rep4782⟩

def keys4783 : List PatternKey := [⟨7, 44538, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3163, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove249), (target5427, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove576)]

theorem rep4783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 209) =
    some keys4783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses4783 keys4783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 209), keys4783, rep4783⟩

def keys4784 : List PatternKey := [⟨7, 44538, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3162, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove249), (target5420, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove576)]

theorem rep4784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 210) =
    some keys4784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses4784 keys4784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 210), keys4784, rep4784⟩

def keys4785 : List PatternKey := [⟨7, 44538, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3155, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove249), (target5432, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove577)]

theorem rep4785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 211) =
    some keys4785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses4785 keys4785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 211), keys4785, rep4785⟩

def keys4786 : List PatternKey := [⟨7, 44538, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3159, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove249), (target5430, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove577)]

theorem rep4786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 212) =
    some keys4786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses4786 keys4786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 212), keys4786, rep4786⟩

def keys4787 : List PatternKey := [⟨7, 44538, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3136, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove249), (target5426, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove577)]

theorem rep4787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 213) =
    some keys4787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses4787 keys4787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 213), keys4787, rep4787⟩

def keys4788 : List PatternKey := [⟨7, 44538, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3128, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove249), (target5410, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove577)]

theorem rep4788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 214) =
    some keys4788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses4788 keys4788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 214), keys4788, rep4788⟩

def keys4789 : List PatternKey := [⟨7, 44538, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114037, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3164, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove249), (target5434, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove576)]

theorem rep4789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 215) =
    some keys4789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses4789 keys4789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 215), keys4789, rep4789⟩

def keys4790 : List PatternKey := [⟨7, 48629, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3574, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (target5527, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 216) =
    some keys4790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses4790 keys4790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 216), keys4790, rep4790⟩

def keys4791 : List PatternKey := [⟨7, 48629, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3542, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (target5510, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 217) =
    some keys4791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses4791 keys4791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 217), keys4791, rep4791⟩

def keys4792 : List PatternKey := [⟨7, 48629, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3589, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (target5544, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 218) =
    some keys4792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses4792 keys4792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 218), keys4792, rep4792⟩

def keys4793 : List PatternKey := [⟨7, 48629, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3584, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (target5536, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 219) =
    some keys4793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses4793 keys4793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 219), keys4793, rep4793⟩

def keys4794 : List PatternKey := [⟨7, 48629, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3579, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (target5517, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 220) =
    some keys4794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses4794 keys4794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 220), keys4794, rep4794⟩

def keys4795 : List PatternKey := [⟨7, 48629, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3594, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (target5563, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 221) =
    some keys4795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses4795 keys4795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 221), keys4795, rep4795⟩

def keys4796 : List PatternKey := [⟨7, 48629, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3592, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (target5559, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 222) =
    some keys4796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses4796 keys4796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 222), keys4796, rep4796⟩

def keys4797 : List PatternKey := [⟨7, 48629, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3566, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (target5557, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 223) =
    some keys4797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses4797 keys4797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 223), keys4797, rep4797⟩

def keys4798 : List PatternKey := [⟨7, 48629, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3550, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (target5548, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 224) =
    some keys4798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses4798 keys4798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 224), keys4798, rep4798⟩

def keys4799 : List PatternKey := [⟨7, 48629, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114039, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3596, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove251), (target5561, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove579)]

theorem rep4799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 66, blockIndex 225) =
    some keys4799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 66) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses4799 keys4799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 66, blockIndex 225), keys4799, rep4799⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4768, representative4769, representative4770, representative4771, representative4772, representative4773, representative4774, representative4775, representative4776, representative4777, representative4778, representative4779, representative4780, representative4781, representative4782, representative4783, representative4784, representative4785, representative4786, representative4787, representative4788, representative4789, representative4790, representative4791, representative4792, representative4793, representative4794, representative4795, representative4796, representative4797, representative4798, representative4799]

end EN.Certificate.ReplayFlagActions.Block342.Representatives4768
