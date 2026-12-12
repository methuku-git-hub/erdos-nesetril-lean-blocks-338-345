module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives4864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys4864 : List PatternKey := [⟨7, 48053, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep4864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 297) =
    some keys4864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses4864 keys4864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 297), keys4864, rep4864⟩

def keys4865 : List PatternKey := [⟨7, 48053, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10496, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep4865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 298) =
    some keys4865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses4865 keys4865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 298), keys4865, rep4865⟩

def keys4866 : List PatternKey := [⟨7, 48053, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep4866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 299) =
    some keys4866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses4866 keys4866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 299), keys4866, rep4866⟩

def keys4867 : List PatternKey := [⟨7, 48053, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10486, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep4867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 300) =
    some keys4867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses4867 keys4867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 300), keys4867, rep4867⟩

def keys4868 : List PatternKey := [⟨7, 48053, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep4868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 301) =
    some keys4868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses4868 keys4868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 301), keys4868, rep4868⟩

def keys4869 : List PatternKey := [⟨7, 48053, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep4869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 302) =
    some keys4869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses4869 keys4869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 302), keys4869, rep4869⟩

def keys4870 : List PatternKey := [⟨7, 48053, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep4870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 303) =
    some keys4870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses4870 keys4870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 303), keys4870, rep4870⟩

def keys4871 : List PatternKey := [⟨7, 48053, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep4871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 304) =
    some keys4871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses4871 keys4871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 304), keys4871, rep4871⟩

def keys4872 : List PatternKey := [⟨7, 48117, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep4872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 305) =
    some keys4872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses4872 keys4872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 305), keys4872, rep4872⟩

def keys4873 : List PatternKey := [⟨7, 48117, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8798, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep4873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 306) =
    some keys4873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses4873 keys4873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 306), keys4873, rep4873⟩

def keys4874 : List PatternKey := [⟨7, 48117, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8799, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep4874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 307) =
    some keys4874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses4874 keys4874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 307), keys4874, rep4874⟩

def keys4875 : List PatternKey := [⟨7, 48117, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep4875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 308) =
    some keys4875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses4875 keys4875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 308), keys4875, rep4875⟩

def keys4876 : List PatternKey := [⟨7, 48117, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8791, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep4876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 309) =
    some keys4876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses4876 keys4876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 309), keys4876, rep4876⟩

def keys4877 : List PatternKey := [⟨7, 48117, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8765, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep4877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 310) =
    some keys4877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses4877 keys4877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 310), keys4877, rep4877⟩

def keys4878 : List PatternKey := [⟨7, 48117, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep4878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 311) =
    some keys4878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses4878 keys4878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 311), keys4878, rep4878⟩

def keys4879 : List PatternKey := [⟨7, 48117, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep4879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 312) =
    some keys4879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses4879 keys4879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 312), keys4879, rep4879⟩

def keys4880 : List PatternKey := [⟨7, 48117, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep4880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 313) =
    some keys4880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses4880 keys4880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 313), keys4880, rep4880⟩

def keys4881 : List PatternKey := [⟨7, 48117, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10626, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep4881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 314) =
    some keys4881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses4881 keys4881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 314), keys4881, rep4881⟩

def keys4882 : List PatternKey := [⟨7, 48117, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep4882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 315) =
    some keys4882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses4882 keys4882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 315), keys4882, rep4882⟩

def keys4883 : List PatternKey := [⟨7, 48055, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep4883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 316) =
    some keys4883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses4883 keys4883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 316), keys4883, rep4883⟩

def keys4884 : List PatternKey := [⟨7, 48055, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep4884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 317) =
    some keys4884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses4884 keys4884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 317), keys4884, rep4884⟩

def keys4885 : List PatternKey := [⟨7, 48055, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep4885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 318) =
    some keys4885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses4885 keys4885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 318), keys4885, rep4885⟩

def keys4886 : List PatternKey := [⟨7, 48055, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8640, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep4886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 319) =
    some keys4886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses4886 keys4886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 319), keys4886, rep4886⟩

def keys4887 : List PatternKey := [⟨7, 48055, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8624, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10570, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep4887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 320) =
    some keys4887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses4887 keys4887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 320), keys4887, rep4887⟩

def keys4888 : List PatternKey := [⟨7, 48055, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8630, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep4888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 321) =
    some keys4888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses4888 keys4888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 321), keys4888, rep4888⟩

def keys4889 : List PatternKey := [⟨7, 48055, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove503), (target10513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep4889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 322) =
    some keys4889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses4889 keys4889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 322), keys4889, rep4889⟩

def keys4890 : List PatternKey := [⟨7, 48055, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep4890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 323) =
    some keys4890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses4890 keys4890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 323), keys4890, rep4890⟩

def keys4891 : List PatternKey := [⟨7, 48055, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8641, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep4891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 324) =
    some keys4891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses4891 keys4891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 324), keys4891, rep4891⟩

def keys4892 : List PatternKey := [⟨7, 48055, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep4892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 325) =
    some keys4892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses4892 keys4892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 325), keys4892, rep4892⟩

def keys4893 : List PatternKey := [⟨7, 48055, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep4893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 326) =
    some keys4893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses4893 keys4893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 326), keys4893, rep4893⟩

def keys4894 : List PatternKey := [⟨7, 48119, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep4894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 327) =
    some keys4894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses4894 keys4894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 327), keys4894, rep4894⟩

def keys4895 : List PatternKey := [⟨7, 48119, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8862, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep4895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 328) =
    some keys4895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses4895 keys4895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 328), keys4895, rep4895⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4864, representative4865, representative4866, representative4867, representative4868, representative4869, representative4870, representative4871, representative4872, representative4873, representative4874, representative4875, representative4876, representative4877, representative4878, representative4879, representative4880, representative4881, representative4882, representative4883, representative4884, representative4885, representative4886, representative4887, representative4888, representative4889, representative4890, representative4891, representative4892, representative4893, representative4894, representative4895]

end EN.Certificate.ReplayFlagActions.Block345.Representatives4864
