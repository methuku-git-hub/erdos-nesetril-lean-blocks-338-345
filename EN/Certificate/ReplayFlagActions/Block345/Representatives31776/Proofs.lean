module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31776

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys31776 : List PatternKey := [⟨7, 384699, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove699), (target19231, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1414)]

theorem rep31776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 325) =
    some keys31776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses31776 keys31776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 325), keys31776, rep31776⟩

def keys31777 : List PatternKey := [⟨7, 384703, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (target19241, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1429)]

theorem rep31777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 327) =
    some keys31777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses31777 keys31777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 327), keys31777, rep31777⟩

def keys31778 : List PatternKey := [⟨7, 384703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (target19242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1432)]

theorem rep31778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 329) =
    some keys31778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses31778 keys31778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 329), keys31778, rep31778⟩

def keys31779 : List PatternKey := [⟨7, 384703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (target19238, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1431)]

theorem rep31779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 331) =
    some keys31779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses31779 keys31779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 331), keys31779, rep31779⟩

def keys31780 : List PatternKey := [⟨7, 384703, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (target19247, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1431)]

theorem rep31780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 332) =
    some keys31780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 332) (flagsPresent _)
      (flagsPresent _) witnesses31780 keys31780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 332), keys31780, rep31780⟩

def keys31781 : List PatternKey := [⟨7, 384703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove706), (target19248, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1431)]

theorem rep31781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 333) =
    some keys31781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 333) (flagsPresent _)
      (flagsPresent _) witnesses31781 keys31781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 333), keys31781, rep31781⟩

def keys31782 : List PatternKey := [⟨7, 384703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18647, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (target19244, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1431)]

theorem rep31782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 334) =
    some keys31782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 334) (flagsPresent _)
      (flagsPresent _) witnesses31782 keys31782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 334), keys31782, rep31782⟩

def keys31783 : List PatternKey := [⟨7, 384703, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452607, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove705), (target19245, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1431)]

theorem rep31783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 268, blockIndex 337) =
    some keys31783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 268) (blockIndex 337) (flagsPresent _)
      (flagsPresent _) witnesses31783 keys31783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 268, blockIndex 337), keys31783, rep31783⟩

def keys31784 : List PatternKey := [⟨7, 61247, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11464, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove656), (target17926, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1366)]

theorem rep31784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 269) =
    some keys31784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses31784 keys31784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 269), keys31784, rep31784⟩

def keys31785 : List PatternKey := [⟨7, 61247, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11458, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove658), (target17924, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1368)]

theorem rep31785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 270) =
    some keys31785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses31785 keys31785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 270), keys31785, rep31785⟩

def keys31786 : List PatternKey := [⟨7, 61247, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380735, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11463, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove657), (target17918, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1367)]

theorem rep31786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 272) =
    some keys31786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses31786 keys31786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 272), keys31786, rep31786⟩

def keys31787 : List PatternKey := [⟨7, 122617, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15392, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (target18502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 274) =
    some keys31787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses31787 keys31787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 274), keys31787, rep31787⟩

def keys31788 : List PatternKey := [⟨7, 122617, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove662), (target18524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 275) =
    some keys31788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses31788 keys31788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 275), keys31788, rep31788⟩

def keys31789 : List PatternKey := [⟨7, 122617, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15368, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (target18505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 276) =
    some keys31789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses31789 keys31789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 276), keys31789, rep31789⟩

def keys31790 : List PatternKey := [⟨7, 122617, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove662), (target18517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 277) =
    some keys31790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses31790 keys31790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 277), keys31790, rep31790⟩

def keys31791 : List PatternKey := [⟨7, 122617, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15409, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (target18543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 278) =
    some keys31791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses31791 keys31791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 278), keys31791, rep31791⟩

def keys31792 : List PatternKey := [⟨7, 122617, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (target18537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 279) =
    some keys31792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses31792 keys31792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 279), keys31792, rep31792⟩

def keys31793 : List PatternKey := [⟨7, 122617, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15406, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (target18529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 280) =
    some keys31793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses31793 keys31793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 280), keys31793, rep31793⟩

def keys31794 : List PatternKey := [⟨7, 122617, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove662), (target18544, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 281) =
    some keys31794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses31794 keys31794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 281), keys31794, rep31794⟩

def keys31795 : List PatternKey := [⟨7, 122617, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15374, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (target18532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1373)]

theorem rep31795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 282) =
    some keys31795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses31795 keys31795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 282), keys31795, rep31795⟩

def keys31796 : List PatternKey := [⟨7, 122617, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15408, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove662), (target18546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 283) =
    some keys31796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses31796 keys31796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 283), keys31796, rep31796⟩

def keys31797 : List PatternKey := [⟨7, 122687, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (target18616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 284) =
    some keys31797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses31797 keys31797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 284), keys31797, rep31797⟩

def keys31798 : List PatternKey := [⟨7, 122687, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove665), (target18646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 285) =
    some keys31798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses31798 keys31798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 285), keys31798, rep31798⟩

def keys31799 : List PatternKey := [⟨7, 122687, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (target18619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 286) =
    some keys31799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses31799 keys31799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 286), keys31799, rep31799⟩

def keys31800 : List PatternKey := [⟨7, 122687, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove665), (target18639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 287) =
    some keys31800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses31800 keys31800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 287), keys31800, rep31800⟩

def keys31801 : List PatternKey := [⟨7, 122687, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (target18628, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 288) =
    some keys31801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses31801 keys31801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 288), keys31801, rep31801⟩

def keys31802 : List PatternKey := [⟨7, 122687, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (target18665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 289) =
    some keys31802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses31802 keys31802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 289), keys31802, rep31802⟩

def keys31803 : List PatternKey := [⟨7, 122687, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15707, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (target18659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 290) =
    some keys31803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses31803 keys31803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 290), keys31803, rep31803⟩

def keys31804 : List PatternKey := [⟨7, 122687, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (target18651, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 291) =
    some keys31804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses31804 keys31804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 291), keys31804, rep31804⟩

def keys31805 : List PatternKey := [⟨7, 122687, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove665), (target18666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 292) =
    some keys31805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses31805 keys31805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 292), keys31805, rep31805⟩

def keys31806 : List PatternKey := [⟨7, 122687, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (target18654, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 293) =
    some keys31806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses31806 keys31806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 293), keys31806, rep31806⟩

def keys31807 : List PatternKey := [⟨7, 122687, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15711, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove665), (target18668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 269, blockIndex 294) =
    some keys31807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 269) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses31807 keys31807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 269, blockIndex 294), keys31807, rep31807⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31776, representative31777, representative31778, representative31779, representative31780, representative31781, representative31782, representative31783, representative31784, representative31785, representative31786, representative31787, representative31788, representative31789, representative31790, representative31791, representative31792, representative31793, representative31794, representative31795, representative31796, representative31797, representative31798, representative31799, representative31800, representative31801, representative31802, representative31803, representative31804, representative31805, representative31806, representative31807]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31776
