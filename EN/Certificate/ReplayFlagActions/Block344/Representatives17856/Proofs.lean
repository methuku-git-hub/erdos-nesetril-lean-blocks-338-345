module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives17856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys17856 : List PatternKey := [⟨7, 384699, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17104, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove470), (target17358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 274) =
    some keys17856 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses17856 keys17856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 274), keys17856, rep17856⟩

def keys17857 : List PatternKey := [⟨7, 384699, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (target17443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 275) =
    some keys17857 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses17857 keys17857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 275), keys17857, rep17857⟩

def keys17858 : List PatternKey := [⟨7, 384699, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (target17444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 276) =
    some keys17858 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses17858 keys17858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 276), keys17858, rep17858⟩

def keys17859 : List PatternKey := [⟨7, 384699, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17130, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (target17447, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 277) =
    some keys17859 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses17859 keys17859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 277), keys17859, rep17859⟩

def keys17860 : List PatternKey := [⟨7, 384699, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove470), (target17385, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 278) =
    some keys17860 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses17860 keys17860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 278), keys17860, rep17860⟩

def keys17861 : List PatternKey := [⟨7, 384699, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove470), (target17397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 279) =
    some keys17861 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses17861 keys17861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 279), keys17861, rep17861⟩

def keys17862 : List PatternKey := [⟨7, 384699, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove470), (target17408, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 280) =
    some keys17862 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses17862 keys17862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 280), keys17862, rep17862⟩

def keys17863 : List PatternKey := [⟨7, 384699, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17107, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove477), (target17421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep17863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 281) =
    some keys17863 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses17863 keys17863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 281), keys17863, rep17863⟩

def keys17864 : List PatternKey := [⟨7, 384699, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17134, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove477), (target17455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep17864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 282) =
    some keys17864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses17864 keys17864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 282), keys17864, rep17864⟩

def keys17865 : List PatternKey := [⟨7, 384699, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17148, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove477), (target17459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep17865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 283) =
    some keys17865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses17865 keys17865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 283), keys17865, rep17865⟩

def keys17866 : List PatternKey := [⟨7, 384699, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove477), (target17437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep17866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 284) =
    some keys17866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses17866 keys17866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 284), keys17866, rep17866⟩

def keys17867 : List PatternKey := [⟨7, 384699, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove477), (target17444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep17867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 285) =
    some keys17867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses17867 keys17867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 285), keys17867, rep17867⟩

def keys17868 : List PatternKey := [⟨7, 384699, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove478), (target17361, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep17868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 286) =
    some keys17868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses17868 keys17868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 286), keys17868, rep17868⟩

def keys17869 : List PatternKey := [⟨7, 384699, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove477), (target17462, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep17869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 287) =
    some keys17869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses17869 keys17869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 287), keys17869, rep17869⟩

def keys17870 : List PatternKey := [⟨7, 384699, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove478), (target17400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep17870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 288) =
    some keys17870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses17870 keys17870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 288), keys17870, rep17870⟩

def keys17871 : List PatternKey := [⟨7, 384699, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17137, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove478), (target17388, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep17871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 289) =
    some keys17871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses17871 keys17871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 289), keys17871, rep17871⟩

def keys17872 : List PatternKey := [⟨7, 384699, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove477), (target17411, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1117)]

theorem rep17872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 290) =
    some keys17872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses17872 keys17872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 290), keys17872, rep17872⟩

def keys17873 : List PatternKey := [⟨7, 384763, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove479), (target17497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep17873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 291) =
    some keys17873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses17873 keys17873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 291), keys17873, rep17873⟩

def keys17874 : List PatternKey := [⟨7, 384763, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17276, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove479), (target17506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep17874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 292) =
    some keys17874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses17874 keys17874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 292), keys17874, rep17874⟩

def keys17875 : List PatternKey := [⟨7, 384763, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17285, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove479), (target17512, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep17875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 293) =
    some keys17875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses17875 keys17875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 293), keys17875, rep17875⟩

def keys17876 : List PatternKey := [⟨7, 384763, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove480), (target17471, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep17876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 294) =
    some keys17876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses17876 keys17876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 294), keys17876, rep17876⟩

def keys17877 : List PatternKey := [⟨7, 384763, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17279, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove481), (target17508, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1119)]

theorem rep17877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 295) =
    some keys17877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses17877 keys17877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 295), keys17877, rep17877⟩

def keys17878 : List PatternKey := [⟨7, 384763, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17286, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove479), (target17513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep17878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 296) =
    some keys17878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses17878 keys17878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 296), keys17878, rep17878⟩

def keys17879 : List PatternKey := [⟨7, 384763, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove484), (target17474, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1119)]

theorem rep17879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 297) =
    some keys17879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses17879 keys17879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 297), keys17879, rep17879⟩

def keys17880 : List PatternKey := [⟨7, 384763, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove479), (target17516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep17880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 298) =
    some keys17880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses17880 keys17880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 298), keys17880, rep17880⟩

def keys17881 : List PatternKey := [⟨7, 384763, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17279, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove482), (target17481, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep17881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 299) =
    some keys17881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses17881 keys17881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 299), keys17881, rep17881⟩

def keys17882 : List PatternKey := [⟨7, 384763, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17281, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove484), (target17484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1119)]

theorem rep17882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 300) =
    some keys17882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses17882 keys17882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 300), keys17882, rep17882⟩

def keys17883 : List PatternKey := [⟨7, 384763, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17286, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove480), (target17491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep17883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 144, blockIndex 301) =
    some keys17883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 144) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses17883 keys17883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 144, blockIndex 301), keys17883, rep17883⟩

def keys17884 : List PatternKey := [⟨7, 114557, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13620, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove241), (target15932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove834)]

theorem rep17884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 145) =
    some keys17884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses17884 keys17884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 145), keys17884, rep17884⟩

def keys17885 : List PatternKey := [⟨7, 114557, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove243), (target15936, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove834)]

theorem rep17885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 146) =
    some keys17885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses17885 keys17885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 146), keys17885, rep17885⟩

def keys17886 : List PatternKey := [⟨7, 114557, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove241), (target15937, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove834)]

theorem rep17886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 147) =
    some keys17886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses17886 keys17886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 147), keys17886, rep17886⟩

def keys17887 : List PatternKey := [⟨7, 114557, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13622, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove241), (target15935, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove834)]

theorem rep17887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 145, blockIndex 148) =
    some keys17887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 145) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses17887 keys17887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 145, blockIndex 148), keys17887, rep17887⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17856, representative17857, representative17858, representative17859, representative17860, representative17861, representative17862, representative17863, representative17864, representative17865, representative17866, representative17867, representative17868, representative17869, representative17870, representative17871, representative17872, representative17873, representative17874, representative17875, representative17876, representative17877, representative17878, representative17879, representative17880, representative17881, representative17882, representative17883, representative17884, representative17885, representative17886, representative17887]

end EN.Certificate.ReplayFlagActions.Block344.Representatives17856
