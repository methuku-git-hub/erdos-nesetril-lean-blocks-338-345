module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives21856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys21856 : List PatternKey := [⟨7, 48892, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114556, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove533), (target13597, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1172)]

theorem rep21856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 215) =
    some keys21856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses21856 keys21856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 215), keys21856, rep21856⟩

def keys21857 : List PatternKey := [⟨7, 49086, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep21857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 216) =
    some keys21857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses21857 keys21857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 216), keys21857, rep21857⟩

def keys21858 : List PatternKey := [⟨7, 49086, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep21858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 217) =
    some keys21858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses21858 keys21858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 217), keys21858, rep21858⟩

def keys21859 : List PatternKey := [⟨7, 49086, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13648, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep21859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 218) =
    some keys21859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses21859 keys21859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 218), keys21859, rep21859⟩

def keys21860 : List PatternKey := [⟨7, 49086, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10419, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove539), (target13639, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep21860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 219) =
    some keys21860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses21860 keys21860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 219), keys21860, rep21860⟩

def keys21861 : List PatternKey := [⟨7, 49086, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep21861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 220) =
    some keys21861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses21861 keys21861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 220), keys21861, rep21861⟩

def keys21862 : List PatternKey := [⟨7, 49086, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10440, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13673, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep21862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 221) =
    some keys21862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses21862 keys21862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 221), keys21862, rep21862⟩

def keys21863 : List PatternKey := [⟨7, 49086, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10442, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep21863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 222) =
    some keys21863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses21863 keys21863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 222), keys21863, rep21863⟩

def keys21864 : List PatternKey := [⟨7, 49086, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10439, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove538), (target13670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep21864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 223) =
    some keys21864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses21864 keys21864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 223), keys21864, rep21864⟩

def keys21865 : List PatternKey := [⟨7, 49086, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove539), (target13668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep21865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 224) =
    some keys21865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses21865 keys21865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 224), keys21865, rep21865⟩

def keys21866 : List PatternKey := [⟨7, 49086, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114558, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10440, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove539), (target13671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1177)]

theorem rep21866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 225) =
    some keys21866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses21866 keys21866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 225), keys21866, rep21866⟩

def keys21867 : List PatternKey := [⟨7, 61113, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (target14652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep21867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 226) =
    some keys21867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses21867 keys21867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 226), keys21867, rep21867⟩

def keys21868 : List PatternKey := [⟨7, 61113, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (target14651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep21868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 227) =
    some keys21868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses21868 keys21868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 227), keys21868, rep21868⟩

def keys21869 : List PatternKey := [⟨7, 61113, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (target14635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep21869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 228) =
    some keys21869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses21869 keys21869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 228), keys21869, rep21869⟩

def keys21870 : List PatternKey := [⟨7, 61113, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10751, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (target14655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep21870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 229) =
    some keys21870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses21870 keys21870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 229), keys21870, rep21870⟩

def keys21871 : List PatternKey := [⟨7, 61113, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (target14657, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep21871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 230) =
    some keys21871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses21871 keys21871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 230), keys21871, rep21871⟩

def keys21872 : List PatternKey := [⟨7, 61113, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (target14654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep21872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 231) =
    some keys21872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses21872 keys21872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 231), keys21872, rep21872⟩

def keys21873 : List PatternKey := [⟨7, 61113, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (target14659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep21873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 232) =
    some keys21873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses21873 keys21873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 232), keys21873, rep21873⟩

def keys21874 : List PatternKey := [⟨7, 61113, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove562), (target14656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1219)]

theorem rep21874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 233) =
    some keys21874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses21874 keys21874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 233), keys21874, rep21874⟩

def keys21875 : List PatternKey := [⟨7, 61245, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11065, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (target14787, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep21875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 234) =
    some keys21875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses21875 keys21875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 234), keys21875, rep21875⟩

def keys21876 : List PatternKey := [⟨7, 61245, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11063, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (target14786, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep21876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 235) =
    some keys21876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses21876 keys21876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 235), keys21876, rep21876⟩

def keys21877 : List PatternKey := [⟨7, 61245, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11055, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (target14769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep21877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 236) =
    some keys21877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses21877 keys21877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 236), keys21877, rep21877⟩

def keys21878 : List PatternKey := [⟨7, 61245, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11064, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (target14770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1227)]

theorem rep21878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 237) =
    some keys21878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses21878 keys21878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 237), keys21878, rep21878⟩

def keys21879 : List PatternKey := [⟨7, 61245, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11069, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (target14790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep21879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 238) =
    some keys21879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses21879 keys21879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 238), keys21879, rep21879⟩

def keys21880 : List PatternKey := [⟨7, 61245, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11067, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (target14793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep21880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 239) =
    some keys21880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses21880 keys21880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 239), keys21880, rep21880⟩

def keys21881 : List PatternKey := [⟨7, 61245, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11068, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (target14789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep21881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 240) =
    some keys21881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses21881 keys21881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 240), keys21881, rep21881⟩

def keys21882 : List PatternKey := [⟨7, 61245, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11070, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (target14795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep21882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 241) =
    some keys21882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses21882 keys21882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 241), keys21882, rep21882⟩

def keys21883 : List PatternKey := [⟨7, 61245, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122686, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11066, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove565), (target14791, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1228)]

theorem rep21883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 242) =
    some keys21883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses21883 keys21883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 242), keys21883, rep21883⟩

def keys21884 : List PatternKey := [⟨7, 122682, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (target15357, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1245)]

theorem rep21884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 243) =
    some keys21884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses21884 keys21884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 243), keys21884, rep21884⟩

def keys21885 : List PatternKey := [⟨7, 122682, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (target15361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1245)]

theorem rep21885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 244) =
    some keys21885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses21885 keys21885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 244), keys21885, rep21885⟩

def keys21886 : List PatternKey := [⟨7, 122682, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14635, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (target15348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1245)]

theorem rep21886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 245) =
    some keys21886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses21886 keys21886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 245), keys21886, rep21886⟩

def keys21887 : List PatternKey := [⟨7, 122682, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (target15363, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1249)]

theorem rep21887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 246) =
    some keys21887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses21887 keys21887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 246), keys21887, rep21887⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21856, representative21857, representative21858, representative21859, representative21860, representative21861, representative21862, representative21863, representative21864, representative21865, representative21866, representative21867, representative21868, representative21869, representative21870, representative21871, representative21872, representative21873, representative21874, representative21875, representative21876, representative21877, representative21878, representative21879, representative21880, representative21881, representative21882, representative21883, representative21884, representative21885, representative21886, representative21887]

end EN.Certificate.ReplayFlagActions.Block344.Representatives21856
