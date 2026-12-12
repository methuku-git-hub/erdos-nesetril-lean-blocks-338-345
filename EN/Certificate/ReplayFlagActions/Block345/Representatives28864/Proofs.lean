module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys28864 : List PatternKey := [⟨7, 120702, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15156, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep28864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 277) =
    some keys28864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses28864 keys28864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 277), keys28864, rep28864⟩

def keys28865 : List PatternKey := [⟨7, 120702, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep28865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 278) =
    some keys28865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses28865 keys28865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 278), keys28865, rep28865⟩

def keys28866 : List PatternKey := [⟨7, 120702, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15099, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep28866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 279) =
    some keys28866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses28866 keys28866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 279), keys28866, rep28866⟩

def keys28867 : List PatternKey := [⟨7, 120702, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15120, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep28867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 280) =
    some keys28867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses28867 keys28867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 280), keys28867, rep28867⟩

def keys28868 : List PatternKey := [⟨7, 120702, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15137, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep28868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 281) =
    some keys28868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses28868 keys28868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 281), keys28868, rep28868⟩

def keys28869 : List PatternKey := [⟨7, 120702, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep28869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 282) =
    some keys28869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses28869 keys28869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 282), keys28869, rep28869⟩

def keys28870 : List PatternKey := [⟨7, 120702, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15157, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep28870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 283) =
    some keys28870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses28870 keys28870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 283), keys28870, rep28870⟩

def keys28871 : List PatternKey := [⟨7, 380411, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1260)]

theorem rep28871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 284) =
    some keys28871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses28871 keys28871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 284), keys28871, rep28871⟩

def keys28872 : List PatternKey := [⟨7, 380411, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1261)]

theorem rep28872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 285) =
    some keys28872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses28872 keys28872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 285), keys28872, rep28872⟩

def keys28873 : List PatternKey := [⟨7, 380411, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17737, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1260)]

theorem rep28873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 286) =
    some keys28873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses28873 keys28873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 286), keys28873, rep28873⟩

def keys28874 : List PatternKey := [⟨7, 380411, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17750, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1260)]

theorem rep28874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 287) =
    some keys28874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses28874 keys28874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 287), keys28874, rep28874⟩

def keys28875 : List PatternKey := [⟨7, 380411, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1261)]

theorem rep28875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 288) =
    some keys28875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses28875 keys28875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 288), keys28875, rep28875⟩

def keys28876 : List PatternKey := [⟨7, 380411, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1264)]

theorem rep28876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 289) =
    some keys28876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses28876 keys28876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 289), keys28876, rep28876⟩

def keys28877 : List PatternKey := [⟨7, 380411, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17720, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1262)]

theorem rep28877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 290) =
    some keys28877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses28877 keys28877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 290), keys28877, rep28877⟩

def keys28878 : List PatternKey := [⟨7, 380411, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1264)]

theorem rep28878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 291) =
    some keys28878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses28878 keys28878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 291), keys28878, rep28878⟩

def keys28879 : List PatternKey := [⟨7, 380411, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17762, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1262)]

theorem rep28879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 292) =
    some keys28879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses28879 keys28879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 292), keys28879, rep28879⟩

def keys28880 : List PatternKey := [⟨7, 380411, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17755, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1265)]

theorem rep28880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 293) =
    some keys28880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses28880 keys28880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 293), keys28880, rep28880⟩

def keys28881 : List PatternKey := [⟨7, 380411, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17759, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1263)]

theorem rep28881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 294) =
    some keys28881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses28881 keys28881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 294), keys28881, rep28881⟩

def keys28882 : List PatternKey := [⟨7, 122683, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15599, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18733, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep28882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 295) =
    some keys28882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses28882 keys28882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 295), keys28882, rep28882⟩

def keys28883 : List PatternKey := [⟨7, 122683, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15557, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep28883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 296) =
    some keys28883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses28883 keys28883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 296), keys28883, rep28883⟩

def keys28884 : List PatternKey := [⟨7, 122683, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18749, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep28884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 297) =
    some keys28884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses28884 keys28884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 297), keys28884, rep28884⟩

def keys28885 : List PatternKey := [⟨7, 122683, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15601, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep28885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 298) =
    some keys28885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses28885 keys28885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 298), keys28885, rep28885⟩

def keys28886 : List PatternKey := [⟨7, 122683, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18742, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 299) =
    some keys28886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses28886 keys28886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 299), keys28886, rep28886⟩

def keys28887 : List PatternKey := [⟨7, 122683, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15598, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 300) =
    some keys28887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses28887 keys28887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 300), keys28887, rep28887⟩

def keys28888 : List PatternKey := [⟨7, 122683, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18757, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 301) =
    some keys28888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses28888 keys28888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 301), keys28888, rep28888⟩

def keys28889 : List PatternKey := [⟨7, 122683, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep28889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 302) =
    some keys28889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses28889 keys28889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 302), keys28889, rep28889⟩

def keys28890 : List PatternKey := [⟨7, 122683, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep28890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 303) =
    some keys28890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses28890 keys28890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 303), keys28890, rep28890⟩

def keys28891 : List PatternKey := [⟨7, 122683, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18727, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep28891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 304) =
    some keys28891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses28891 keys28891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 304), keys28891, rep28891⟩

def keys28892 : List PatternKey := [⟨7, 384501, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 305) =
    some keys28892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses28892 keys28892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 305), keys28892, rep28892⟩

def keys28893 : List PatternKey := [⟨7, 384501, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18344, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove616), (target18841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 306) =
    some keys28893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses28893 keys28893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 306), keys28893, rep28893⟩

def keys28894 : List PatternKey := [⟨7, 384501, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18351, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18849, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 307) =
    some keys28894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses28894 keys28894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 307), keys28894, rep28894⟩

def keys28895 : List PatternKey := [⟨7, 384501, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18356, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep28895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 160, blockIndex 308) =
    some keys28895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 160) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses28895 keys28895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 160, blockIndex 308), keys28895, rep28895⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28864, representative28865, representative28866, representative28867, representative28868, representative28869, representative28870, representative28871, representative28872, representative28873, representative28874, representative28875, representative28876, representative28877, representative28878, representative28879, representative28880, representative28881, representative28882, representative28883, representative28884, representative28885, representative28886, representative28887, representative28888, representative28889, representative28890, representative28891, representative28892, representative28893, representative28894, representative28895]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28864
