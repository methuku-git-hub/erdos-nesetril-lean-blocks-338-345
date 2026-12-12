module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives16864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys16864 : List PatternKey := [⟨7, 111595, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11832, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13494, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep16864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 312) =
    some keys16864 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses16864 keys16864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 312), keys16864, rep16864⟩

def keys16865 : List PatternKey := [⟨7, 111595, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11839, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep16865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 313) =
    some keys16865 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses16865 keys16865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 313), keys16865, rep16865⟩

def keys16866 : List PatternKey := [⟨7, 111595, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11833, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep16866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 314) =
    some keys16866 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses16866 keys16866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 314), keys16866, rep16866⟩

def keys16867 : List PatternKey := [⟨7, 111595, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114043, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove586), (target13470, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1270)]

theorem rep16867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 315) =
    some keys16867 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses16867 keys16867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 315), keys16867, rep16867⟩

def keys16868 : List PatternKey := [⟨7, 111598, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep16868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 316) =
    some keys16868 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses16868 keys16868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 316), keys16868, rep16868⟩

def keys16869 : List PatternKey := [⟨7, 111598, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep16869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 317) =
    some keys16869 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses16869 keys16869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 317), keys16869, rep16869⟩

def keys16870 : List PatternKey := [⟨7, 111598, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13652, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep16870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 318) =
    some keys16870 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses16870 keys16870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 318), keys16870, rep16870⟩

def keys16871 : List PatternKey := [⟨7, 111598, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep16871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 319) =
    some keys16871 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses16871 keys16871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 319), keys16871, rep16871⟩

def keys16872 : List PatternKey := [⟨7, 111598, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep16872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 320) =
    some keys16872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses16872 keys16872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 320), keys16872, rep16872⟩

def keys16873 : List PatternKey := [⟨7, 111598, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11884, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep16873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 321) =
    some keys16873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses16873 keys16873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 321), keys16873, rep16873⟩

def keys16874 : List PatternKey := [⟨7, 111598, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11882, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove596), (target13614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep16874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 322) =
    some keys16874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses16874 keys16874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 322), keys16874, rep16874⟩

def keys16875 : List PatternKey := [⟨7, 111598, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11880, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove595), (target13659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep16875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 323) =
    some keys16875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses16875 keys16875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 323), keys16875, rep16875⟩

def keys16876 : List PatternKey := [⟨7, 111598, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11885, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove596), (target13625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep16876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 324) =
    some keys16876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses16876 keys16876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 324), keys16876, rep16876⟩

def keys16877 : List PatternKey := [⟨7, 111598, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove596), (target13602, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep16877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 325) =
    some keys16877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses16877 keys16877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 325), keys16877, rep16877⟩

def keys16878 : List PatternKey := [⟨7, 111598, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114045, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11886, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove596), (target13635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1279)]

theorem rep16878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 326) =
    some keys16878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses16878 keys16878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 326), keys16878, rep16878⟩

def keys16879 : List PatternKey := [⟨7, 113643, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep16879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 327) =
    some keys16879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses16879 keys16879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 327), keys16879, rep16879⟩

def keys16880 : List PatternKey := [⟨7, 113643, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep16880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 328) =
    some keys16880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses16880 keys16880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 328), keys16880, rep16880⟩

def keys16881 : List PatternKey := [⟨7, 113643, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep16881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 329) =
    some keys16881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses16881 keys16881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 329), keys16881, rep16881⟩

def keys16882 : List PatternKey := [⟨7, 113643, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep16882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 330) =
    some keys16882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses16882 keys16882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 330), keys16882, rep16882⟩

def keys16883 : List PatternKey := [⟨7, 113643, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13794, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep16883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 331) =
    some keys16883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses16883 keys16883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 331), keys16883, rep16883⟩

def keys16884 : List PatternKey := [⟨7, 113643, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12509, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep16884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 332) =
    some keys16884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses16884 keys16884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 332), keys16884, rep16884⟩

def keys16885 : List PatternKey := [⟨7, 113643, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12510, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13857, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep16885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 333) =
    some keys16885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses16885 keys16885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 333), keys16885, rep16885⟩

def keys16886 : List PatternKey := [⟨7, 113643, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove599), (target13806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep16886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 334) =
    some keys16886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses16886 keys16886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 334), keys16886, rep16886⟩

def keys16887 : List PatternKey := [⟨7, 113643, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove598), (target13851, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep16887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 335) =
    some keys16887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses16887 keys16887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 335), keys16887, rep16887⟩

def keys16888 : List PatternKey := [⟨7, 113643, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove599), (target13817, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep16888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 336) =
    some keys16888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses16888 keys16888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 336), keys16888, rep16888⟩

def keys16889 : List PatternKey := [⟨7, 113643, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove599), (target13781, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep16889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 337) =
    some keys16889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses16889 keys16889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 337), keys16889, rep16889⟩

def keys16890 : List PatternKey := [⟨7, 113643, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114047, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove599), (target13827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1284)]

theorem rep16890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 102, blockIndex 338) =
    some keys16890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 102) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses16890 keys16890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 102, blockIndex 338), keys16890, rep16890⟩

def keys16891 : List PatternKey := [⟨7, 6645, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48691, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove207), (target9296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove836)]

theorem rep16891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 103) =
    some keys16891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses16891 keys16891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 103), keys16891, rep16891⟩

def keys16892 : List PatternKey := [⟨7, 7157, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9350, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep16892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 104) =
    some keys16892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses16892 keys16892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 104), keys16892, rep16892⟩

def keys16893 : List PatternKey := [⟨7, 7157, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep16893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 105) =
    some keys16893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses16893 keys16893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 105), keys16893, rep16893⟩

def keys16894 : List PatternKey := [⟨7, 7157, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9360, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep16894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 106) =
    some keys16894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses16894 keys16894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 106), keys16894, rep16894⟩

def keys16895 : List PatternKey := [⟨7, 7157, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48695, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove209), (target9384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove838)]

theorem rep16895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 103, blockIndex 107) =
    some keys16895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 103) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses16895 keys16895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 103, blockIndex 107), keys16895, rep16895⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16864, representative16865, representative16866, representative16867, representative16868, representative16869, representative16870, representative16871, representative16872, representative16873, representative16874, representative16875, representative16876, representative16877, representative16878, representative16879, representative16880, representative16881, representative16882, representative16883, representative16884, representative16885, representative16886, representative16887, representative16888, representative16889, representative16890, representative16891, representative16892, representative16893, representative16894, representative16895]

end EN.Certificate.ReplayFlagActions.Block345.Representatives16864
