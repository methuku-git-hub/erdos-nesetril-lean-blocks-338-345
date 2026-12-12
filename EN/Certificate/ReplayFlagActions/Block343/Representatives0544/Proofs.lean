module

public import EN.Certificate.ReplayFlagActions.Block343.Actions
public import EN.Certificate.ReplayFlagActions.Block343.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343.Representatives0544

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def keys544 : List PatternKey := [⟨7, 39548, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44473, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target940, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove201), (target1626, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove426)]

theorem rep544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 164) =
    some keys544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses544 keys544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 164), keys544, rep544⟩

def keys545 : List PatternKey := [⟨7, 7090, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target704, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove216), (target1473, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove441)]

theorem rep545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 165) =
    some keys545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses545 keys545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 165), keys545, rep545⟩

def keys546 : List PatternKey := [⟨7, 7090, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target699, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove216), (target1459, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove441)]

theorem rep546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 166) =
    some keys546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses546 keys546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 166), keys546, rep546⟩

def keys547 : List PatternKey := [⟨7, 7090, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target706, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove216), (target1469, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove442)]

theorem rep547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 167) =
    some keys547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses547 keys547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 167), keys547, rep547⟩

def keys548 : List PatternKey := [⟨7, 7090, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target708, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove216), (target1477, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove441)]

theorem rep548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 168) =
    some keys548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses548 keys548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 168), keys548, rep548⟩

def keys549 : List PatternKey := [⟨7, 7090, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target707, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove216), (target1474, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove441)]

theorem rep549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 169) =
    some keys549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses549 keys549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 169), keys549, rep549⟩

def keys550 : List PatternKey := [⟨7, 7090, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target706, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove217), (target1462, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove442)]

theorem rep550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 170) =
    some keys550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses550 keys550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 170), keys550, rep550⟩

def keys551 : List PatternKey := [⟨7, 7090, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44404, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target708, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove217), (target1475, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove441)]

theorem rep551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 171) =
    some keys551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses551 keys551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 171), keys551, rep551⟩

def keys552 : List PatternKey := [⟨7, 7094, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target735, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove218), (target1502, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove443)]

theorem rep552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 172) =
    some keys552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses552 keys552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 172), keys552, rep552⟩

def keys553 : List PatternKey := [⟨7, 7094, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target723, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove218), (target1490, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove443)]

theorem rep553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 173) =
    some keys553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses553 keys553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 173), keys553, rep553⟩

def keys554 : List PatternKey := [⟨7, 7094, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target730, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove218), (target1484, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove443)]

theorem rep554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 174) =
    some keys554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses554 keys554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 174), keys554, rep554⟩

def keys555 : List PatternKey := [⟨7, 7094, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target738, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove218), (target1504, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove443)]

theorem rep555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 175) =
    some keys555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses555 keys555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 175), keys555, rep555⟩

def keys556 : List PatternKey := [⟨7, 7094, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target741, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove218), (target1507, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove443)]

theorem rep556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 176) =
    some keys556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses556 keys556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 176), keys556, rep556⟩

def keys557 : List PatternKey := [⟨7, 7094, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target739, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove218), (target1505, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove443)]

theorem rep557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 177) =
    some keys557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses557 keys557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 177), keys557, rep557⟩

def keys558 : List PatternKey := [⟨7, 7094, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target737, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove218), (target1503, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove443)]

theorem rep558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 178) =
    some keys558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses558 keys558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 178), keys558, rep558⟩

def keys559 : List PatternKey := [⟨7, 7094, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44406, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target740, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove218), (target1506, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove443)]

theorem rep559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 179) =
    some keys559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses559 keys559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 179), keys559, rep559⟩

def keys560 : List PatternKey := [⟨7, 39672, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target962, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove223), (target1711, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove452)]

theorem rep560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 180) =
    some keys560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses560 keys560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 180), keys560, rep560⟩

def keys561 : List PatternKey := [⟨7, 39672, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target956, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove223), (target1702, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove452)]

theorem rep561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 181) =
    some keys561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses561 keys561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 181), keys561, rep561⟩

def keys562 : List PatternKey := [⟨7, 39672, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target964, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove223), (target1717, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove452)]

theorem rep562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 182) =
    some keys562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses562 keys562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 182), keys562, rep562⟩

def keys563 : List PatternKey := [⟨7, 39672, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target967, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove223), (target1719, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove452)]

theorem rep563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 183) =
    some keys563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses563 keys563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 183), keys563, rep563⟩

def keys564 : List PatternKey := [⟨7, 39672, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target966, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove223), (target1714, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove452)]

theorem rep564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 184) =
    some keys564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses564 keys564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 184), keys564, rep564⟩

def keys565 : List PatternKey := [⟨7, 39672, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target965, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove223), (target1718, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove452)]

theorem rep565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 185) =
    some keys565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses565 keys565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 185), keys565, rep565⟩

def keys566 : List PatternKey := [⟨7, 39672, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target964, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove224), (target1713, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove452)]

theorem rep566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 186) =
    some keys566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses566 keys566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 186), keys566, rep566⟩

def keys567 : List PatternKey := [⟨7, 39672, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44536, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target967, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove224), (target1715, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove452)]

theorem rep567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 187) =
    some keys567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses567 keys567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 187), keys567, rep567⟩

def keys568 : List PatternKey := [⟨7, 39674, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target999, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove225), (target1770, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove453)]

theorem rep568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 188) =
    some keys568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses568 keys568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 188), keys568, rep568⟩

def keys569 : List PatternKey := [⟨7, 39674, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target991, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove225), (target1762, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove453)]

theorem rep569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 189) =
    some keys569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses569 keys569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 189), keys569, rep569⟩

def keys570 : List PatternKey := [⟨7, 39674, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target985, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove225), (target1756, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove453)]

theorem rep570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 190) =
    some keys570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses570 keys570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 190), keys570, rep570⟩

def keys571 : List PatternKey := [⟨7, 39674, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1002, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove225), (target1775, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove453)]

theorem rep571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 191) =
    some keys571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses571 keys571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 191), keys571, rep571⟩

def keys572 : List PatternKey := [⟨7, 39674, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1006, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove225), (target1777, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove453)]

theorem rep572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 192) =
    some keys572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses572 keys572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 192), keys572, rep572⟩

def keys573 : List PatternKey := [⟨7, 39674, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1004, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove225), (target1773, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove453)]

theorem rep573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 193) =
    some keys573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses573 keys573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 193), keys573, rep573⟩

def keys574 : List PatternKey := [⟨7, 39674, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1003, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove225), (target1776, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove453)]

theorem rep574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 194) =
    some keys574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses574 keys574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 194), keys574, rep574⟩

def keys575 : List PatternKey := [⟨7, 39674, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44537, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1001, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001.maskMove225), (target1772, EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003.maskMove453)]

theorem rep575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 6, blockIndex 195) =
    some keys575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 6) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses575 keys575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 6, blockIndex 195), keys575, rep575⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative544, representative545, representative546, representative547, representative548, representative549, representative550, representative551, representative552, representative553, representative554, representative555, representative556, representative557, representative558, representative559, representative560, representative561, representative562, representative563, representative564, representative565, representative566, representative567, representative568, representative569, representative570, representative571, representative572, representative573, representative574, representative575]

end EN.Certificate.ReplayFlagActions.Block343.Representatives0544
