module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives20864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys20864 : List PatternKey := [⟨7, 380407, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16389, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (target16917, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 294) =
    some keys20864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses20864 keys20864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 294), keys20864, rep20864⟩

def keys20865 : List PatternKey := [⟨7, 380407, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16410, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (target16949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 298) =
    some keys20865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses20865 keys20865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 298), keys20865, rep20865⟩

def keys20866 : List PatternKey := [⟨7, 380407, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (target16924, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 299) =
    some keys20866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses20866 keys20866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 299), keys20866, rep20866⟩

def keys20867 : List PatternKey := [⟨7, 380407, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16407, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove608), (target16930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1294)]

theorem rep20867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 189, blockIndex 301) =
    some keys20867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 189) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses20867 keys20867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 189, blockIndex 301), keys20867, rep20867⟩

def keys20868 : List PatternKey := [⟨7, 7932, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove520), (target9285, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1166)]

theorem rep20868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 190) =
    some keys20868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses20868 keys20868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 190), keys20868, rep20868⟩

def keys20869 : List PatternKey := [⟨7, 7932, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4106, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove520), (target9286, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1166)]

theorem rep20869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 191) =
    some keys20869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses20869 keys20869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 191), keys20869, rep20869⟩

def keys20870 : List PatternKey := [⟨7, 7932, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4095, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove520), (target9280, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1166)]

theorem rep20870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 192) =
    some keys20870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses20870 keys20870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 192), keys20870, rep20870⟩

def keys20871 : List PatternKey := [⟨7, 7932, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove520), (target9267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1166)]

theorem rep20871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 193) =
    some keys20871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses20871 keys20871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 193), keys20871, rep20871⟩

def keys20872 : List PatternKey := [⟨7, 7932, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove520), (target9288, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1166)]

theorem rep20872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 194) =
    some keys20872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses20872 keys20872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 194), keys20872, rep20872⟩

def keys20873 : List PatternKey := [⟨7, 7932, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove520), (target9274, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1166)]

theorem rep20873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 195) =
    some keys20873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses20873 keys20873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 195), keys20873, rep20873⟩

def keys20874 : List PatternKey := [⟨7, 7932, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove521), (target9258, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1167)]

theorem rep20874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 196) =
    some keys20874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses20874 keys20874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 196), keys20874, rep20874⟩

def keys20875 : List PatternKey := [⟨7, 7932, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4103, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove521), (target9287, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1167)]

theorem rep20875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 197) =
    some keys20875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses20875 keys20875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 197), keys20875, rep20875⟩

def keys20876 : List PatternKey := [⟨7, 15868, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4372, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove522), (target10221, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep20876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 198) =
    some keys20876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses20876 keys20876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 198), keys20876, rep20876⟩

def keys20877 : List PatternKey := [⟨7, 15868, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove522), (target10222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep20877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 199) =
    some keys20877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses20877 keys20877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 199), keys20877, rep20877⟩

def keys20878 : List PatternKey := [⟨7, 15868, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove522), (target10208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep20878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 200) =
    some keys20878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses20878 keys20878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 200), keys20878, rep20878⟩

def keys20879 : List PatternKey := [⟨7, 15868, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4373, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove522), (target10215, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep20879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 201) =
    some keys20879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses20879 keys20879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 201), keys20879, rep20879⟩

def keys20880 : List PatternKey := [⟨7, 15868, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove522), (target10191, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep20880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 202) =
    some keys20880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses20880 keys20880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 202), keys20880, rep20880⟩

def keys20881 : List PatternKey := [⟨7, 15868, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4375, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove522), (target10225, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep20881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 203) =
    some keys20881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses20881 keys20881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 203), keys20881, rep20881⟩

def keys20882 : List PatternKey := [⟨7, 15868, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove524), (target10200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep20882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 204) =
    some keys20882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses20882 keys20882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 204), keys20882, rep20882⟩

def keys20883 : List PatternKey := [⟨7, 15868, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove523), (target10170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep20883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 205) =
    some keys20883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses20883 keys20883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 205), keys20883, rep20883⟩

def keys20884 : List PatternKey := [⟨7, 15868, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4376, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove522), (target10223, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep20884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 206) =
    some keys20884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses20884 keys20884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 206), keys20884, rep20884⟩

def keys20885 : List PatternKey := [⟨7, 44540, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7548, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep20885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 207) =
    some keys20885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses20885 keys20885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 207), keys20885, rep20885⟩

def keys20886 : List PatternKey := [⟨7, 44540, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep20886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 208) =
    some keys20886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses20886 keys20886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 208), keys20886, rep20886⟩

def keys20887 : List PatternKey := [⟨7, 44540, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep20887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 209) =
    some keys20887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses20887 keys20887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 209), keys20887, rep20887⟩

def keys20888 : List PatternKey := [⟨7, 44540, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep20888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 210) =
    some keys20888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses20888 keys20888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 210), keys20888, rep20888⟩

def keys20889 : List PatternKey := [⟨7, 44540, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep20889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 211) =
    some keys20889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses20889 keys20889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 211), keys20889, rep20889⟩

def keys20890 : List PatternKey := [⟨7, 44540, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7550, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12951, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep20890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 212) =
    some keys20890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses20890 keys20890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 212), keys20890, rep20890⟩

def keys20891 : List PatternKey := [⟨7, 44540, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12931, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep20891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 213) =
    some keys20891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses20891 keys20891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 213), keys20891, rep20891⟩

def keys20892 : List PatternKey := [⟨7, 44540, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12901, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep20892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 214) =
    some keys20892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses20892 keys20892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 214), keys20892, rep20892⟩

def keys20893 : List PatternKey := [⟨7, 44540, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7541, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12948, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep20893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 215) =
    some keys20893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses20893 keys20893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 215), keys20893, rep20893⟩

def keys20894 : List PatternKey := [⟨7, 48636, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8810, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (target13337, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep20894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 216) =
    some keys20894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses20894 keys20894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 216), keys20894, rep20894⟩

def keys20895 : List PatternKey := [⟨7, 48636, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8812, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (target13338, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep20895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 217) =
    some keys20895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses20895 keys20895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 217), keys20895, rep20895⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20864, representative20865, representative20866, representative20867, representative20868, representative20869, representative20870, representative20871, representative20872, representative20873, representative20874, representative20875, representative20876, representative20877, representative20878, representative20879, representative20880, representative20881, representative20882, representative20883, representative20884, representative20885, representative20886, representative20887, representative20888, representative20889, representative20890, representative20891, representative20892, representative20893, representative20894, representative20895]

end EN.Certificate.ReplayFlagActions.Block344.Representatives20864
