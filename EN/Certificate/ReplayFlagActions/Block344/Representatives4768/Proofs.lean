module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives4768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys4768 : List PatternKey := [⟨7, 40573, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove174), (target9735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove768)]

theorem rep4768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 132) =
    some keys4768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses4768 keys4768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 132), keys4768, rep4768⟩

def keys4769 : List PatternKey := [⟨7, 40699, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove185), (target10122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove772)]

theorem rep4769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 142) =
    some keys4769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses4769 keys4769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 142), keys4769, rep4769⟩

def keys4770 : List PatternKey := [⟨7, 40699, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove185), (target10124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove772)]

theorem rep4770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 143) =
    some keys4770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses4770 keys4770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 143), keys4770, rep4770⟩

def keys4771 : List PatternKey := [⟨7, 40699, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5088, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove185), (target10126, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove772)]

theorem rep4771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 144) =
    some keys4771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses4771 keys4771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 144), keys4771, rep4771⟩

def keys4772 : List PatternKey := [⟨7, 40699, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove185), (target10123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove772)]

theorem rep4772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 145) =
    some keys4772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses4772 keys4772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 145), keys4772, rep4772⟩

def keys4773 : List PatternKey := [⟨7, 40699, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove185), (target10129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove772)]

theorem rep4773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 149) =
    some keys4773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses4773 keys4773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 149), keys4773, rep4773⟩

def keys4774 : List PatternKey := [⟨7, 40699, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove185), (target10127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove772)]

theorem rep4774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 150) =
    some keys4774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses4774 keys4774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 150), keys4774, rep4774⟩

def keys4775 : List PatternKey := [⟨6, 957, 0, 0, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target558, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove5)]

theorem rep4775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 152) =
    some keys4775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses4775 keys4775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 152), keys4775, rep4775⟩

def keys4776 : List PatternKey := [⟨7, 42219, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5237, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove247), (target10466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove841)]

theorem rep4776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 153) =
    some keys4776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses4776 keys4776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 153), keys4776, rep4776⟩

def keys4777 : List PatternKey := [⟨6, 957, 0, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target562, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove5)]

theorem rep4777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 154) =
    some keys4777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses4777 keys4777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 154), keys4777, rep4777⟩

def keys4778 : List PatternKey := [⟨7, 42219, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove247), (target10467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove841)]

theorem rep4778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 155) =
    some keys4778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses4778 keys4778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 155), keys4778, rep4778⟩

def keys4779 : List PatternKey := [⟨6, 957, 0, 3, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses4779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove4)]

theorem rep4779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 156) =
    some keys4779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses4779 keys4779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 156), keys4779, rep4779⟩

def keys4780 : List PatternKey := [⟨7, 42219, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5238, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove247), (target10468, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove841)]

theorem rep4780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 157) =
    some keys4780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses4780 keys4780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 157), keys4780, rep4780⟩

def keys4781 : List PatternKey := [⟨6, 957, 0, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses4781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target575, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove5)]

theorem rep4781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 162) =
    some keys4781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses4781 keys4781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 162), keys4781, rep4781⟩

def keys4782 : List PatternKey := [⟨7, 42219, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5242, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove247), (target10470, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove841)]

theorem rep4782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 163) =
    some keys4782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses4782 keys4782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 163), keys4782, rep4782⟩

def keys4783 : List PatternKey := [⟨7, 42219, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59065, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5241, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove247), (target10469, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove841)]

theorem rep4783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 164) =
    some keys4783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses4783 keys4783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 164), keys4783, rep4783⟩

def keys4784 : List PatternKey := [⟨7, 42235, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove249), (target10486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove845)]

theorem rep4784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 165) =
    some keys4784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses4784 keys4784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 165), keys4784, rep4784⟩

def keys4785 : List PatternKey := [⟨7, 42235, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5354, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove249), (target10488, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove845)]

theorem rep4785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 166) =
    some keys4785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses4785 keys4785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 166), keys4785, rep4785⟩

def keys4786 : List PatternKey := [⟨7, 42235, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5353, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove249), (target10489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove845)]

theorem rep4786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 167) =
    some keys4786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses4786 keys4786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 167), keys4786, rep4786⟩

def keys4787 : List PatternKey := [⟨7, 42235, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove249), (target10487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove845)]

theorem rep4787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 168) =
    some keys4787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses4787 keys4787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 168), keys4787, rep4787⟩

def keys4788 : List PatternKey := [⟨7, 42235, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove249), (target10490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove845)]

theorem rep4788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 169) =
    some keys4788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses4788 keys4788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 169), keys4788, rep4788⟩

def keys4789 : List PatternKey := [⟨7, 42235, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove249), (target10491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove845)]

theorem rep4789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 170) =
    some keys4789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses4789 keys4789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 170), keys4789, rep4789⟩

def keys4790 : List PatternKey := [⟨7, 42235, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove249), (target10493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove845)]

theorem rep4790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 171) =
    some keys4790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses4790 keys4790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 171), keys4790, rep4790⟩

def keys4791 : List PatternKey := [⟨7, 42235, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove249), (target10492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove845)]

theorem rep4791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 172) =
    some keys4791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses4791 keys4791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 172), keys4791, rep4791⟩

def keys4792 : List PatternKey := [⟨7, 42493, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove254), (target10566, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove851)]

theorem rep4792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 181) =
    some keys4792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses4792 keys4792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 181), keys4792, rep4792⟩

def keys4793 : List PatternKey := [⟨7, 42493, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove254), (target10568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove851)]

theorem rep4793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 182) =
    some keys4793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses4793 keys4793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 182), keys4793, rep4793⟩

def keys4794 : List PatternKey := [⟨7, 42493, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove254), (target10569, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove851)]

theorem rep4794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 183) =
    some keys4794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses4794 keys4794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 183), keys4794, rep4794⟩

def keys4795 : List PatternKey := [⟨7, 42493, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove255), (target10567, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove851)]

theorem rep4795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 184) =
    some keys4795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses4795 keys4795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 184), keys4795, rep4795⟩

def keys4796 : List PatternKey := [⟨7, 42493, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove254), (target10571, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove851)]

theorem rep4796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 188) =
    some keys4796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses4796 keys4796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 188), keys4796, rep4796⟩

def keys4797 : List PatternKey := [⟨7, 42493, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5498, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove254), (target10570, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove851)]

theorem rep4797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 189) =
    some keys4797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses4797 keys4797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 189), keys4797, rep4797⟩

def keys4798 : List PatternKey := [⟨7, 44406, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove286), (target10724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove883)]

theorem rep4798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 190) =
    some keys4798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses4798 keys4798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 190), keys4798, rep4798⟩

def keys4799 : List PatternKey := [⟨7, 44406, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove286), (target10725, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove883)]

theorem rep4799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 32, blockIndex 191) =
    some keys4799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 32) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses4799 keys4799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 32, blockIndex 191), keys4799, rep4799⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4768, representative4769, representative4770, representative4771, representative4772, representative4773, representative4774, representative4775, representative4776, representative4777, representative4778, representative4779, representative4780, representative4781, representative4782, representative4783, representative4784, representative4785, representative4786, representative4787, representative4788, representative4789, representative4790, representative4791, representative4792, representative4793, representative4794, representative4795, representative4796, representative4797, representative4798, representative4799]

end EN.Certificate.ReplayFlagActions.Block344.Representatives4768
