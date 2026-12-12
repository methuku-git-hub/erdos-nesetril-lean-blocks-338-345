module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives20864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys20864 : List PatternKey := [⟨7, 111982, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11961, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove401), (target15519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep20864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 217) =
    some keys20864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses20864 keys20864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 217), keys20864, rep20864⟩

def keys20865 : List PatternKey := [⟨7, 111982, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11957, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove401), (target15518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep20865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 218) =
    some keys20865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses20865 keys20865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 218), keys20865, rep20865⟩

def keys20866 : List PatternKey := [⟨7, 111982, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove401), (target15507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep20866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 219) =
    some keys20866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses20866 keys20866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 219), keys20866, rep20866⟩

def keys20867 : List PatternKey := [⟨7, 111982, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11956, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove400), (target15520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep20867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 220) =
    some keys20867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses20867 keys20867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 220), keys20867, rep20867⟩

def keys20868 : List PatternKey := [⟨7, 111982, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11953, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove401), (target15516, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep20868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 221) =
    some keys20868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses20868 keys20868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 221), keys20868, rep20868⟩

def keys20869 : List PatternKey := [⟨7, 111982, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11955, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove401), (target15510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep20869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 222) =
    some keys20869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses20869 keys20869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 222), keys20869, rep20869⟩

def keys20870 : List PatternKey := [⟨7, 111982, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11958, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove401), (target15521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1053)]

theorem rep20870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 223) =
    some keys20870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses20870 keys20870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 223), keys20870, rep20870⟩

def keys20871 : List PatternKey := [⟨7, 114042, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13362, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep20871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 224) =
    some keys20871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses20871 keys20871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 224), keys20871, rep20871⟩

def keys20872 : List PatternKey := [⟨7, 114042, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15758, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep20872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 225) =
    some keys20872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses20872 keys20872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 225), keys20872, rep20872⟩

def keys20873 : List PatternKey := [⟨7, 114042, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep20873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 226) =
    some keys20873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses20873 keys20873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 226), keys20873, rep20873⟩

def keys20874 : List PatternKey := [⟨7, 114042, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15761, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep20874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 227) =
    some keys20874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses20874 keys20874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 227), keys20874, rep20874⟩

def keys20875 : List PatternKey := [⟨7, 114042, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15725, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1057)]

theorem rep20875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 228) =
    some keys20875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses20875 keys20875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 228), keys20875, rep20875⟩

def keys20876 : List PatternKey := [⟨7, 114042, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep20876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 229) =
    some keys20876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses20876 keys20876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 229), keys20876, rep20876⟩

def keys20877 : List PatternKey := [⟨7, 114042, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep20877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 230) =
    some keys20877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses20877 keys20877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 230), keys20877, rep20877⟩

def keys20878 : List PatternKey := [⟨7, 114042, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13405, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1056)]

theorem rep20878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 231) =
    some keys20878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses20878 keys20878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 231), keys20878, rep20878⟩

def keys20879 : List PatternKey := [⟨7, 114042, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15736, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1057)]

theorem rep20879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 232) =
    some keys20879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses20879 keys20879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 232), keys20879, rep20879⟩

def keys20880 : List PatternKey := [⟨7, 114042, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13411, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove403), (target15749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1057)]

theorem rep20880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 233) =
    some keys20880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses20880 keys20880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 233), keys20880, rep20880⟩

def keys20881 : List PatternKey := [⟨7, 111998, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (target15550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 234) =
    some keys20881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses20881 keys20881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 234), keys20881, rep20881⟩

def keys20882 : List PatternKey := [⟨7, 111998, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12145, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove416), (target15610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 235) =
    some keys20882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses20882 keys20882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 235), keys20882, rep20882⟩

def keys20883 : List PatternKey := [⟨7, 111998, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (target15606, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 236) =
    some keys20883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses20883 keys20883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 236), keys20883, rep20883⟩

def keys20884 : List PatternKey := [⟨7, 111998, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12147, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove416), (target15613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 237) =
    some keys20884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses20884 keys20884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 237), keys20884, rep20884⟩

def keys20885 : List PatternKey := [⟨7, 111998, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12121, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove416), (target15561, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 238) =
    some keys20885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses20885 keys20885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 238), keys20885, rep20885⟩

def keys20886 : List PatternKey := [⟨7, 111998, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove416), (target15580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 239) =
    some keys20886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses20886 keys20886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 239), keys20886, rep20886⟩

def keys20887 : List PatternKey := [⟨7, 111998, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12132, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove415), (target15538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 240) =
    some keys20887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses20887 keys20887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 240), keys20887, rep20887⟩

def keys20888 : List PatternKey := [⟨7, 111998, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove416), (target15615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 241) =
    some keys20888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses20888 keys20888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 241), keys20888, rep20888⟩

def keys20889 : List PatternKey := [⟨7, 111998, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove416), (target15588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 242) =
    some keys20889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses20889 keys20889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 242), keys20889, rep20889⟩

def keys20890 : List PatternKey := [⟨7, 111998, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12148, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove416), (target15601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1070)]

theorem rep20890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 243) =
    some keys20890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses20890 keys20890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 243), keys20890, rep20890⟩

def keys20891 : List PatternKey := [⟨7, 114046, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep20891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 244) =
    some keys20891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses20891 keys20891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 244), keys20891, rep20891⟩

def keys20892 : List PatternKey := [⟨7, 114046, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15818, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep20892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 245) =
    some keys20892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses20892 keys20892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 245), keys20892, rep20892⟩

def keys20893 : List PatternKey := [⟨7, 114046, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13740, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep20893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 246) =
    some keys20893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses20893 keys20893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 246), keys20893, rep20893⟩

def keys20894 : List PatternKey := [⟨7, 114046, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15821, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1073)]

theorem rep20894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 247) =
    some keys20894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses20894 keys20894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 247), keys20894, rep20894⟩

def keys20895 : List PatternKey := [⟨7, 114046, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122747, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove419), (target15785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1074)]

theorem rep20895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 120, blockIndex 248) =
    some keys20895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 120) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses20895 keys20895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 120, blockIndex 248), keys20895, rep20895⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20864, representative20865, representative20866, representative20867, representative20868, representative20869, representative20870, representative20871, representative20872, representative20873, representative20874, representative20875, representative20876, representative20877, representative20878, representative20879, representative20880, representative20881, representative20882, representative20883, representative20884, representative20885, representative20886, representative20887, representative20888, representative20889, representative20890, representative20891, representative20892, representative20893, representative20894, representative20895]

end EN.Certificate.ReplayFlagActions.Block345.Representatives20864
