module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives17856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys17856 : List PatternKey := [⟨7, 44471, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep17856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 134) =
    some keys17856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses17856 keys17856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 134), keys17856, rep17856⟩

def keys17857 : List PatternKey := [⟨7, 44471, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep17857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 135) =
    some keys17857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses17857 keys17857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 135), keys17857, rep17857⟩

def keys17858 : List PatternKey := [⟨7, 44471, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep17858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 136) =
    some keys17858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses17858 keys17858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 136), keys17858, rep17858⟩

def keys17859 : List PatternKey := [⟨7, 44471, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep17859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 137) =
    some keys17859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses17859 keys17859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 137), keys17859, rep17859⟩

def keys17860 : List PatternKey := [⟨7, 44471, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12748, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep17860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 138) =
    some keys17860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses17860 keys17860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 138), keys17860, rep17860⟩

def keys17861 : List PatternKey := [⟨7, 44471, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep17861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 139) =
    some keys17861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses17861 keys17861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 139), keys17861, rep17861⟩

def keys17862 : List PatternKey := [⟨7, 44471, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113979, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7364, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove232), (target12747, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove852)]

theorem rep17862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 140) =
    some keys17862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses17862 keys17862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 140), keys17862, rep17862⟩

def keys17863 : List PatternKey := [⟨7, 44479, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep17863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 141) =
    some keys17863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses17863 keys17863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 141), keys17863, rep17863⟩

def keys17864 : List PatternKey := [⟨7, 44479, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep17864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 142) =
    some keys17864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses17864 keys17864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 142), keys17864, rep17864⟩

def keys17865 : List PatternKey := [⟨7, 44479, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep17865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 143) =
    some keys17865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses17865 keys17865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 143), keys17865, rep17865⟩

def keys17866 : List PatternKey := [⟨7, 44479, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7596, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12816, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep17866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 144) =
    some keys17866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses17866 keys17866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 144), keys17866, rep17866⟩

def keys17867 : List PatternKey := [⟨7, 44479, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove856)]

theorem rep17867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 145) =
    some keys17867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses17867 keys17867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 145), keys17867, rep17867⟩

def keys17868 : List PatternKey := [⟨7, 44479, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep17868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 146) =
    some keys17868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses17868 keys17868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 146), keys17868, rep17868⟩

def keys17869 : List PatternKey := [⟨7, 44479, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep17869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 147) =
    some keys17869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses17869 keys17869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 147), keys17869, rep17869⟩

def keys17870 : List PatternKey := [⟨7, 44479, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep17870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 148) =
    some keys17870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses17870 keys17870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 148), keys17870, rep17870⟩

def keys17871 : List PatternKey := [⟨7, 44479, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12820, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove856)]

theorem rep17871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 149) =
    some keys17871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses17871 keys17871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 149), keys17871, rep17871⟩

def keys17872 : List PatternKey := [⟨7, 44479, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113983, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove234), (target12819, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove855)]

theorem rep17872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 150) =
    some keys17872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses17872 keys17872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 150), keys17872, rep17872⟩

def keys17873 : List PatternKey := [⟨7, 48567, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove241), (target13600, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep17873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 151) =
    some keys17873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses17873 keys17873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 151), keys17873, rep17873⟩

def keys17874 : List PatternKey := [⟨7, 48567, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8954, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove242), (target13623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep17874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 152) =
    some keys17874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses17874 keys17874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 152), keys17874, rep17874⟩

def keys17875 : List PatternKey := [⟨7, 48567, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8944, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove242), (target13612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep17875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 153) =
    some keys17875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses17875 keys17875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 153), keys17875, rep17875⟩

def keys17876 : List PatternKey := [⟨7, 48567, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8959, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove242), (target13642, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep17876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 154) =
    some keys17876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses17876 keys17876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 154), keys17876, rep17876⟩

def keys17877 : List PatternKey := [⟨7, 48567, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8964, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove242), (target13644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep17877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 155) =
    some keys17877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses17877 keys17877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 155), keys17877, rep17877⟩

def keys17878 : List PatternKey := [⟨7, 48567, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove242), (target13645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep17878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 156) =
    some keys17878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses17878 keys17878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 156), keys17878, rep17878⟩

def keys17879 : List PatternKey := [⟨7, 48567, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8965, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove242), (target13643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep17879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 157) =
    some keys17879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses17879 keys17879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 157), keys17879, rep17879⟩

def keys17880 : List PatternKey := [⟨7, 48567, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove242), (target13649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep17880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 158) =
    some keys17880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses17880 keys17880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 158), keys17880, rep17880⟩

def keys17881 : List PatternKey := [⟨7, 48567, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8967, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove242), (target13647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep17881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 159) =
    some keys17881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses17881 keys17881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 159), keys17881, rep17881⟩

def keys17882 : List PatternKey := [⟨7, 48567, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8962, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove242), (target13646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove870)]

theorem rep17882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 160) =
    some keys17882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses17882 keys17882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 160), keys17882, rep17882⟩

def keys17883 : List PatternKey := [⟨7, 48575, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove245), (target13779, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep17883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 161) =
    some keys17883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses17883 keys17883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 161), keys17883, rep17883⟩

def keys17884 : List PatternKey := [⟨7, 48575, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove247), (target13815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep17884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 162) =
    some keys17884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses17884 keys17884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 162), keys17884, rep17884⟩

def keys17885 : List PatternKey := [⟨7, 48575, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8987, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove247), (target13804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep17885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 163) =
    some keys17885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses17885 keys17885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 163), keys17885, rep17885⟩

def keys17886 : List PatternKey := [⟨7, 48575, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove247), (target13834, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep17886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 164) =
    some keys17886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses17886 keys17886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 164), keys17886, rep17886⟩

def keys17887 : List PatternKey := [⟨7, 48575, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8996, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove248), (target13792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove873)]

theorem rep17887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 107, blockIndex 165) =
    some keys17887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 107) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses17887 keys17887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 107, blockIndex 165), keys17887, rep17887⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17856, representative17857, representative17858, representative17859, representative17860, representative17861, representative17862, representative17863, representative17864, representative17865, representative17866, representative17867, representative17868, representative17869, representative17870, representative17871, representative17872, representative17873, representative17874, representative17875, representative17876, representative17877, representative17878, representative17879, representative17880, representative17881, representative17882, representative17883, representative17884, representative17885, representative17886, representative17887]

end EN.Certificate.ReplayFlagActions.Block345.Representatives17856
