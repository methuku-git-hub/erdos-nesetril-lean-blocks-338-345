module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives12864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys12864 : List PatternKey := [⟨7, 44470, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6903, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove266), (target11755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove866)]

theorem rep12864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 172) =
    some keys12864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses12864 keys12864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 172), keys12864, rep12864⟩

def keys12865 : List PatternKey := [⟨7, 44343, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6430, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (target12406, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove875)]

theorem rep12865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 173) =
    some keys12865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses12865 keys12865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 173), keys12865, rep12865⟩

def keys12866 : List PatternKey := [⟨7, 44343, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (target12416, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove876)]

theorem rep12866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 174) =
    some keys12866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses12866 keys12866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 174), keys12866, rep12866⟩

def keys12867 : List PatternKey := [⟨7, 44343, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6451, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (target12415, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove875)]

theorem rep12867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 175) =
    some keys12867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses12867 keys12867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 175), keys12867, rep12867⟩

def keys12868 : List PatternKey := [⟨7, 44343, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6413, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (target12403, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove876)]

theorem rep12868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 176) =
    some keys12868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses12868 keys12868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 176), keys12868, rep12868⟩

def keys12869 : List PatternKey := [⟨7, 44343, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (target12418, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove876)]

theorem rep12869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 177) =
    some keys12869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses12869 keys12869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 177), keys12869, rep12869⟩

def keys12870 : List PatternKey := [⟨7, 44343, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (target12417, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove876)]

theorem rep12870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 178) =
    some keys12870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses12870 keys12870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 178), keys12870, rep12870⟩

def keys12871 : List PatternKey := [⟨7, 44343, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6446, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (target12414, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove876)]

theorem rep12871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 179) =
    some keys12871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses12871 keys12871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 179), keys12871, rep12871⟩

def keys12872 : List PatternKey := [⟨7, 44343, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114034, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6452, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove277), (target12420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove876)]

theorem rep12872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 180) =
    some keys12872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses12872 keys12872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 180), keys12872, rep12872⟩

def keys12873 : List PatternKey := [⟨7, 48625, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8646, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (target12482, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep12873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 181) =
    some keys12873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses12873 keys12873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 181), keys12873, rep12873⟩

def keys12874 : List PatternKey := [⟨7, 48625, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (target12512, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep12874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 182) =
    some keys12874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses12874 keys12874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 182), keys12874, rep12874⟩

def keys12875 : List PatternKey := [⟨7, 48625, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (target12503, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep12875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 183) =
    some keys12875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses12875 keys12875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 183), keys12875, rep12875⟩

def keys12876 : List PatternKey := [⟨7, 48625, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8649, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove280), (target12493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep12876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 184) =
    some keys12876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses12876 keys12876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 184), keys12876, rep12876⟩

def keys12877 : List PatternKey := [⟨7, 48625, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8630, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (target12520, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep12877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 185) =
    some keys12877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses12877 keys12877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 185), keys12877, rep12877⟩

def keys12878 : List PatternKey := [⟨7, 48625, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (target12531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep12878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 186) =
    some keys12878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses12878 keys12878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 186), keys12878, rep12878⟩

def keys12879 : List PatternKey := [⟨7, 48625, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove280), (target12529, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep12879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 187) =
    some keys12879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses12879 keys12879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 187), keys12879, rep12879⟩

def keys12880 : List PatternKey := [⟨7, 48625, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (target12528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep12880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 188) =
    some keys12880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses12880 keys12880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 188), keys12880, rep12880⟩

def keys12881 : List PatternKey := [⟨7, 48625, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114038, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove279), (target12533, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove878)]

theorem rep12881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 189) =
    some keys12881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses12881 keys12881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 189), keys12881, rep12881⟩

def keys12882 : List PatternKey := [⟨7, 44281, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6320, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove303), (target11728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep12882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 190) =
    some keys12882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses12882 keys12882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 190), keys12882, rep12882⟩

def keys12883 : List PatternKey := [⟨7, 44281, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove303), (target11730, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep12883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 191) =
    some keys12883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses12883 keys12883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 191), keys12883, rep12883⟩

def keys12884 : List PatternKey := [⟨7, 44281, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove303), (target11729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep12884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 192) =
    some keys12884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses12884 keys12884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 192), keys12884, rep12884⟩

def keys12885 : List PatternKey := [⟨7, 44281, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove303), (target11707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep12885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 193) =
    some keys12885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses12885 keys12885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 193), keys12885, rep12885⟩

def keys12886 : List PatternKey := [⟨7, 44281, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6320, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove304), (target11731, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep12886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 194) =
    some keys12886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses12886 keys12886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 194), keys12886, rep12886⟩

def keys12887 : List PatternKey := [⟨7, 44281, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove304), (target11727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep12887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 195) =
    some keys12887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses12887 keys12887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 195), keys12887, rep12887⟩

def keys12888 : List PatternKey := [⟨7, 44281, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6312, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove303), (target11717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep12888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 196) =
    some keys12888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses12888 keys12888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 196), keys12888, rep12888⟩

def keys12889 : List PatternKey := [⟨7, 44281, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove304), (target11733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove902)]

theorem rep12889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 197) =
    some keys12889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses12889 keys12889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 197), keys12889, rep12889⟩

def keys12890 : List PatternKey := [⟨7, 44538, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove905)]

theorem rep12890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 198) =
    some keys12890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses12890 keys12890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 198), keys12890, rep12890⟩

def keys12891 : List PatternKey := [⟨7, 44538, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11945, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove907)]

theorem rep12891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 199) =
    some keys12891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses12891 keys12891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 199), keys12891, rep12891⟩

def keys12892 : List PatternKey := [⟨7, 44538, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove905)]

theorem rep12892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 200) =
    some keys12892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses12892 keys12892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 200), keys12892, rep12892⟩

def keys12893 : List PatternKey := [⟨7, 44538, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7393, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove906)]

theorem rep12893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 201) =
    some keys12893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses12893 keys12893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 201), keys12893, rep12893⟩

def keys12894 : List PatternKey := [⟨7, 44538, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove907)]

theorem rep12894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 202) =
    some keys12894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses12894 keys12894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 202), keys12894, rep12894⟩

def keys12895 : List PatternKey := [⟨7, 44538, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 112118, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses12895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove306), (target11946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove907)]

theorem rep12895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 68, blockIndex 203) =
    some keys12895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 68) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses12895 keys12895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative12895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 68, blockIndex 203), keys12895, rep12895⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12864, representative12865, representative12866, representative12867, representative12868, representative12869, representative12870, representative12871, representative12872, representative12873, representative12874, representative12875, representative12876, representative12877, representative12878, representative12879, representative12880, representative12881, representative12882, representative12883, representative12884, representative12885, representative12886, representative12887, representative12888, representative12889, representative12890, representative12891, representative12892, representative12893, representative12894, representative12895]

end EN.Certificate.ReplayFlagActions.Block344.Representatives12864
