module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives28672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys28672 : List PatternKey := [⟨7, 380406, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep28672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 264) =
    some keys28672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses28672 keys28672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 264), keys28672, rep28672⟩

def keys28673 : List PatternKey := [⟨7, 380406, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep28673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 265) =
    some keys28673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses28673 keys28673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 265), keys28673, rep28673⟩

def keys28674 : List PatternKey := [⟨7, 380406, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (target18519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep28674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 266) =
    some keys28674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses28674 keys28674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 266), keys28674, rep28674⟩

def keys28675 : List PatternKey := [⟨7, 380406, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (target18525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep28675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 267) =
    some keys28675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses28675 keys28675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 267), keys28675, rep28675⟩

def keys28676 : List PatternKey := [⟨7, 380406, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep28676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 268) =
    some keys28676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses28676 keys28676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 268), keys28676, rep28676⟩

def keys28677 : List PatternKey := [⟨7, 380406, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep28677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 269) =
    some keys28677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses28677 keys28677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 269), keys28677, rep28677⟩

def keys28678 : List PatternKey := [⟨7, 380406, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1246)]

theorem rep28678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 270) =
    some keys28678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses28678 keys28678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 270), keys28678, rep28678⟩

def keys28679 : List PatternKey := [⟨7, 380406, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (target18550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep28679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 271) =
    some keys28679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses28679 keys28679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 271), keys28679, rep28679⟩

def keys28680 : List PatternKey := [⟨7, 380406, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28680 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17531, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove564), (target18540, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep28680 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 272) =
    some keys28680 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses28680 keys28680 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28680 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 272), keys28680, rep28680⟩

def keys28681 : List PatternKey := [⟨7, 380406, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28681 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove563), (target18545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1247)]

theorem rep28681 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 273) =
    some keys28681 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses28681 keys28681 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28681 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 273), keys28681, rep28681⟩

def keys28682 : List PatternKey := [⟨7, 120702, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28682 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15112, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep28682 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 274) =
    some keys28682 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses28682 keys28682 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28682 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 274), keys28682, rep28682⟩

def keys28683 : List PatternKey := [⟨7, 120702, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28683 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15159, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep28683 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 275) =
    some keys28683 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses28683 keys28683 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28683 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 275), keys28683, rep28683⟩

def keys28684 : List PatternKey := [⟨7, 120702, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28684 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep28684 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 276) =
    some keys28684 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses28684 keys28684 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28684 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 276), keys28684, rep28684⟩

def keys28685 : List PatternKey := [⟨7, 120702, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28685 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15163, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep28685 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 277) =
    some keys28685 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses28685 keys28685 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28685 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 277), keys28685, rep28685⟩

def keys28686 : List PatternKey := [⟨7, 120702, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28686 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15089, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18520, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep28686 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 278) =
    some keys28686 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses28686 keys28686 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28686 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 278), keys28686, rep28686⟩

def keys28687 : List PatternKey := [⟨7, 120702, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28687 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18526, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1257)]

theorem rep28687 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 279) =
    some keys28687 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses28687 keys28687 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28687 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 279), keys28687, rep28687⟩

def keys28688 : List PatternKey := [⟨7, 120702, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15122, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18508, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep28688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 280) =
    some keys28688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses28688 keys28688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 280), keys28688, rep28688⟩

def keys28689 : List PatternKey := [⟨7, 120702, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18550, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep28689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 281) =
    some keys28689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses28689 keys28689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 281), keys28689, rep28689⟩

def keys28690 : List PatternKey := [⟨7, 120702, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15151, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep28690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 282) =
    some keys28690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses28690 keys28690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 282), keys28690, rep28690⟩

def keys28691 : List PatternKey := [⟨7, 120702, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15164, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove577), (target18547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1258)]

theorem rep28691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 283) =
    some keys28691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses28691 keys28691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 283), keys28691, rep28691⟩

def keys28692 : List PatternKey := [⟨7, 380411, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1260)]

theorem rep28692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 284) =
    some keys28692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses28692 keys28692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 284), keys28692, rep28692⟩

def keys28693 : List PatternKey := [⟨7, 380411, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1261)]

theorem rep28693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 285) =
    some keys28693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses28693 keys28693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 285), keys28693, rep28693⟩

def keys28694 : List PatternKey := [⟨7, 380411, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1260)]

theorem rep28694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 286) =
    some keys28694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses28694 keys28694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 286), keys28694, rep28694⟩

def keys28695 : List PatternKey := [⟨7, 380411, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17751, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1261)]

theorem rep28695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 287) =
    some keys28695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses28695 keys28695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 287), keys28695, rep28695⟩

def keys28696 : List PatternKey := [⟨7, 380411, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18681, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1261)]

theorem rep28696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 288) =
    some keys28696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses28696 keys28696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 288), keys28696, rep28696⟩

def keys28697 : List PatternKey := [⟨7, 380411, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18693, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1264)]

theorem rep28697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 289) =
    some keys28697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses28697 keys28697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 289), keys28697, rep28697⟩

def keys28698 : List PatternKey := [⟨7, 380411, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1262)]

theorem rep28698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 290) =
    some keys28698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses28698 keys28698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 290), keys28698, rep28698⟩

def keys28699 : List PatternKey := [⟨7, 380411, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1265)]

theorem rep28699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 291) =
    some keys28699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses28699 keys28699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 291), keys28699, rep28699⟩

def keys28700 : List PatternKey := [⟨7, 380411, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1263)]

theorem rep28700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 292) =
    some keys28700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses28700 keys28700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 292), keys28700, rep28700⟩

def keys28701 : List PatternKey := [⟨7, 380411, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17756, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1265)]

theorem rep28701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 293) =
    some keys28701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses28701 keys28701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 293), keys28701, rep28701⟩

def keys28702 : List PatternKey := [⟨7, 380411, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17760, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18696, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1263)]

theorem rep28702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 294) =
    some keys28702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses28702 keys28702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 294), keys28702, rep28702⟩

def keys28703 : List PatternKey := [⟨7, 122683, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses28703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep28703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 159, blockIndex 295) =
    some keys28703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 159) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses28703 keys28703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative28703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 159, blockIndex 295), keys28703, rep28703⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative28672, representative28673, representative28674, representative28675, representative28676, representative28677, representative28678, representative28679, representative28680, representative28681, representative28682, representative28683, representative28684, representative28685, representative28686, representative28687, representative28688, representative28689, representative28690, representative28691, representative28692, representative28693, representative28694, representative28695, representative28696, representative28697, representative28698, representative28699, representative28700, representative28701, representative28702, representative28703]

end EN.Certificate.ReplayFlagActions.Block345.Representatives28672
