module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31872

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys31872 : List PatternKey := [⟨7, 384699, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove700), (target19235, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1418)]

theorem rep31872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 321) =
    some keys31872 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses31872 keys31872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 321), keys31872, rep31872⟩

def keys31873 : List PatternKey := [⟨7, 384699, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove700), (target19232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1421)]

theorem rep31873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 322) =
    some keys31873 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses31873 keys31873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 322), keys31873, rep31873⟩

def keys31874 : List PatternKey := [⟨7, 384699, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (target19237, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1416)]

theorem rep31874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 323) =
    some keys31874 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses31874 keys31874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 323), keys31874, rep31874⟩

def keys31875 : List PatternKey := [⟨7, 384699, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove700), (target19234, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1426)]

theorem rep31875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 324) =
    some keys31875 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses31875 keys31875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 324), keys31875, rep31875⟩

def keys31876 : List PatternKey := [⟨7, 384699, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (target19233, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1423)]

theorem rep31876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 325) =
    some keys31876 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses31876 keys31876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 325), keys31876, rep31876⟩

def keys31877 : List PatternKey := [⟨7, 384699, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove700), (target19232, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1425)]

theorem rep31877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 326) =
    some keys31877 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses31877 keys31877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 326), keys31877, rep31877⟩

def keys31878 : List PatternKey := [⟨7, 384703, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18638, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (target19246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1430)]

theorem rep31878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 327) =
    some keys31878 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses31878 keys31878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 327), keys31878, rep31878⟩

def keys31879 : List PatternKey := [⟨7, 384703, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove706), (target19248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1436)]

theorem rep31879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 328) =
    some keys31879 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses31879 keys31879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 328), keys31879, rep31879⟩

def keys31880 : List PatternKey := [⟨7, 384703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (target19247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1433)]

theorem rep31880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 329) =
    some keys31880 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses31880 keys31880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 329), keys31880, rep31880⟩

def keys31881 : List PatternKey := [⟨7, 384703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove706), (target19246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1435)]

theorem rep31881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 330) =
    some keys31881 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses31881 keys31881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 330), keys31881, rep31881⟩

def keys31882 : List PatternKey := [⟨7, 384703, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18627, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove706), (target19239, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1435)]

theorem rep31882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 331) =
    some keys31882 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses31882 keys31882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 331), keys31882, rep31882⟩

def keys31883 : List PatternKey := [⟨7, 384703, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove706), (target19250, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1430)]

theorem rep31883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 332) =
    some keys31883 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses31883 keys31883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 332), keys31883, rep31883⟩

def keys31884 : List PatternKey := [⟨7, 384703, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove706), (target19249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1435)]

theorem rep31884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 333) =
    some keys31884 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses31884 keys31884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 333), keys31884, rep31884⟩

def keys31885 : List PatternKey := [⟨7, 384703, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove706), (target19246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1438)]

theorem rep31885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 334) =
    some keys31885 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses31885 keys31885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 334), keys31885, rep31885⟩

def keys31886 : List PatternKey := [⟨7, 384703, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (target19251, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1433)]

theorem rep31886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 335) =
    some keys31886 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 335) (flagsPresent _)
      (flagsPresent _) witnesses31886 keys31886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 335), keys31886, rep31886⟩

def keys31887 : List PatternKey := [⟨7, 384703, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove706), (target19248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1443)]

theorem rep31887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 336) =
    some keys31887 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 336) (flagsPresent _)
      (flagsPresent _) witnesses31887 keys31887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 336), keys31887, rep31887⟩

def keys31888 : List PatternKey := [⟨7, 384703, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18653, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (target19247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1440)]

theorem rep31888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 337) =
    some keys31888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses31888 keys31888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 337), keys31888, rep31888⟩

def keys31889 : List PatternKey := [⟨7, 384703, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove706), (target19246, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1442)]

theorem rep31889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 338) =
    some keys31889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 338) (flagsPresent _)
      (flagsPresent _) witnesses31889 keys31889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 338), keys31889, rep31889⟩

def keys31890 : List PatternKey := [⟨7, 61247, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove656), (target17915, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1366)]

theorem rep31890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 272) =
    some keys31890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses31890 keys31890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 272), keys31890, rep31890⟩

def keys31891 : List PatternKey := [⟨7, 61247, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove656), (target17920, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1366)]

theorem rep31891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 273) =
    some keys31891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses31891 keys31891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 273), keys31891, rep31891⟩

def keys31892 : List PatternKey := [⟨7, 122617, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (target18504, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 274) =
    some keys31892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses31892 keys31892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 274), keys31892, rep31892⟩

def keys31893 : List PatternKey := [⟨7, 122617, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15380, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (target18523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 275) =
    some keys31893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses31893 keys31893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 275), keys31893, rep31893⟩

def keys31894 : List PatternKey := [⟨7, 122617, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (target18501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 276) =
    some keys31894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses31894 keys31894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 276), keys31894, rep31894⟩

def keys31895 : List PatternKey := [⟨7, 122617, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (target18513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 277) =
    some keys31895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses31895 keys31895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 277), keys31895, rep31895⟩

def keys31896 : List PatternKey := [⟨7, 122617, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (target18539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 278) =
    some keys31896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses31896 keys31896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 278), keys31896, rep31896⟩

def keys31897 : List PatternKey := [⟨7, 122617, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (target18538, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 279) =
    some keys31897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses31897 keys31897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 279), keys31897, rep31897⟩

def keys31898 : List PatternKey := [⟨7, 122617, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15382, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (target18531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 280) =
    some keys31898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses31898 keys31898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 280), keys31898, rep31898⟩

def keys31899 : List PatternKey := [⟨7, 122617, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove662), (target18537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 281) =
    some keys31899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses31899 keys31899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 281), keys31899, rep31899⟩

def keys31900 : List PatternKey := [⟨7, 122617, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15369, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (target18528, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 282) =
    some keys31900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses31900 keys31900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 282), keys31900, rep31900⟩

def keys31901 : List PatternKey := [⟨7, 122617, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (target18540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 283) =
    some keys31901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses31901 keys31901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 283), keys31901, rep31901⟩

def keys31902 : List PatternKey := [⟨7, 122687, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (target18618, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 284) =
    some keys31902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses31902 keys31902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 284), keys31902, rep31902⟩

def keys31903 : List PatternKey := [⟨7, 122687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15687, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove665), (target18645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 272, blockIndex 285) =
    some keys31903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 272) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses31903 keys31903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 272, blockIndex 285), keys31903, rep31903⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31872, representative31873, representative31874, representative31875, representative31876, representative31877, representative31878, representative31879, representative31880, representative31881, representative31882, representative31883, representative31884, representative31885, representative31886, representative31887, representative31888, representative31889, representative31890, representative31891, representative31892, representative31893, representative31894, representative31895, representative31896, representative31897, representative31898, representative31899, representative31900, representative31901, representative31902, representative31903]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31872
