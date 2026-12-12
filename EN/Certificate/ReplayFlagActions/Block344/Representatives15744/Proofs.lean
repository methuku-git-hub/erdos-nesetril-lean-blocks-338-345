module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives15744

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys15744 : List PatternKey := [⟨7, 48757, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9176, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove231), (target15605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove818)]

theorem rep15744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 140) =
    some keys15744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses15744 keys15744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 140), keys15744, rep15744⟩

def keys15745 : List PatternKey := [⟨7, 48757, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9156, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove231), (target15601, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove819)]

theorem rep15745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 141) =
    some keys15745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses15745 keys15745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 141), keys15745, rep15745⟩

def keys15746 : List PatternKey := [⟨7, 114029, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12387, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove234), (target15669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove828)]

theorem rep15746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 142) =
    some keys15746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses15746 keys15746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 142), keys15746, rep15746⟩

def keys15747 : List PatternKey := [⟨7, 114029, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12393, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove237), (target15685, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove828)]

theorem rep15747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 143) =
    some keys15747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses15747 keys15747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 143), keys15747, rep15747⟩

def keys15748 : List PatternKey := [⟨7, 114029, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12400, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove234), (target15693, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove828)]

theorem rep15748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 144) =
    some keys15748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses15748 keys15748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 144), keys15748, rep15748⟩

def keys15749 : List PatternKey := [⟨7, 114029, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove234), (target15675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove828)]

theorem rep15749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 145) =
    some keys15749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses15749 keys15749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 145), keys15749, rep15749⟩

def keys15750 : List PatternKey := [⟨7, 114029, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove236), (target15686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove829)]

theorem rep15750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 146) =
    some keys15750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses15750 keys15750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 146), keys15750, rep15750⟩

def keys15751 : List PatternKey := [⟨7, 114029, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12401, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove235), (target15694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove829)]

theorem rep15751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 147) =
    some keys15751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses15751 keys15751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 147), keys15751, rep15751⟩

def keys15752 : List PatternKey := [⟨7, 114029, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove235), (target15676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove829)]

theorem rep15752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 148) =
    some keys15752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses15752 keys15752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 148), keys15752, rep15752⟩

def keys15753 : List PatternKey := [⟨7, 114029, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12384, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove236), (target15701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove828)]

theorem rep15753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 149) =
    some keys15753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses15753 keys15753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 149), keys15753, rep15753⟩

def keys15754 : List PatternKey := [⟨7, 114029, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove236), (target15696, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove828)]

theorem rep15754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 150) =
    some keys15754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses15754 keys15754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 150), keys15754, rep15754⟩

def keys15755 : List PatternKey := [⟨7, 114029, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376043, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove237), (target15697, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove829)]

theorem rep15755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 151) =
    some keys15755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses15755 keys15755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 151), keys15755, rep15755⟩

def keys15756 : List PatternKey := [⟨6, 5941, 0, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove20)]

theorem rep15756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 152) =
    some keys15756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses15756 keys15756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 152), keys15756, rep15756⟩

def keys15757 : List PatternKey := [⟨7, 43884, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5686, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove324), (target11668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove923)]

theorem rep15757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 153) =
    some keys15757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses15757 keys15757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 153), keys15757, rep15757⟩

def keys15758 : List PatternKey := [⟨6, 5941, 2, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove23)]

theorem rep15758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 154) =
    some keys15758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses15758 keys15758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 154), keys15758, rep15758⟩

def keys15759 : List PatternKey := [⟨7, 43884, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5684, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove325), (target11669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove923)]

theorem rep15759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 155) =
    some keys15759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses15759 keys15759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 155), keys15759, rep15759⟩

def keys15760 : List PatternKey := [⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1808, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove20)]

theorem rep15760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 156) =
    some keys15760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses15760 keys15760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 156), keys15760, rep15760⟩

def keys15761 : List PatternKey := [⟨7, 43884, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove324), (target11665, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove923)]

theorem rep15761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 157) =
    some keys15761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses15761 keys15761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 157), keys15761, rep15761⟩

def keys15762 : List PatternKey := [⟨6, 5941, 2, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove22)]

theorem rep15762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 158) =
    some keys15762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses15762 keys15762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 158), keys15762, rep15762⟩

def keys15763 : List PatternKey := [⟨7, 43884, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove324), (target11670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove923)]

theorem rep15763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 159) =
    some keys15763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses15763 keys15763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 159), keys15763, rep15763⟩

def keys15764 : List PatternKey := [⟨6, 5941, 4, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses15764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1812, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove21)]

theorem rep15764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 160) =
    some keys15764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses15764 keys15764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 160), keys15764, rep15764⟩

def keys15765 : List PatternKey := [⟨7, 43884, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove325), (target11666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove923)]

theorem rep15765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 161) =
    some keys15765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses15765 keys15765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 161), keys15765, rep15765⟩

def keys15766 : List PatternKey := [⟨6, 5941, 0, 4, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove22)]

theorem rep15766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 162) =
    some keys15766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses15766 keys15766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 162), keys15766, rep15766⟩

def keys15767 : List PatternKey := [⟨7, 43884, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove324), (target11671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove923)]

theorem rep15767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 163) =
    some keys15767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses15767 keys15767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 163), keys15767, rep15767⟩

def keys15768 : List PatternKey := [⟨7, 43884, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111988, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5675, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove324), (target11667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove923)]

theorem rep15768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 164) =
    some keys15768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses15768 keys15768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 164), keys15768, rep15768⟩

def keys15769 : List PatternKey := [⟨7, 48693, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8927, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove328), (target13748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove927)]

theorem rep15769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 165) =
    some keys15769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses15769 keys15769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 165), keys15769, rep15769⟩

def keys15770 : List PatternKey := [⟨7, 48693, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove328), (target13756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove928)]

theorem rep15770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 166) =
    some keys15770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses15770 keys15770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 166), keys15770, rep15770⟩

def keys15771 : List PatternKey := [⟨7, 48693, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8910, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove328), (target13741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove928)]

theorem rep15771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 167) =
    some keys15771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses15771 keys15771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 167), keys15771, rep15771⟩

def keys15772 : List PatternKey := [⟨7, 48693, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8932, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove328), (target13748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove928)]

theorem rep15772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 168) =
    some keys15772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses15772 keys15772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 168), keys15772, rep15772⟩

def keys15773 : List PatternKey := [⟨7, 48693, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove328), (target13761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove928)]

theorem rep15773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 169) =
    some keys15773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses15773 keys15773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 169), keys15773, rep15773⟩

def keys15774 : List PatternKey := [⟨7, 48693, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove328), (target13763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove927)]

theorem rep15774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 170) =
    some keys15774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses15774 keys15774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 170), keys15774, rep15774⟩

def keys15775 : List PatternKey := [⟨7, 48693, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120444, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8946, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove328), (target13762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove928)]

theorem rep15775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 122, blockIndex 171) =
    some keys15775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 122) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses15775 keys15775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 122, blockIndex 171), keys15775, rep15775⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15744, representative15745, representative15746, representative15747, representative15748, representative15749, representative15750, representative15751, representative15752, representative15753, representative15754, representative15755, representative15756, representative15757, representative15758, representative15759, representative15760, representative15761, representative15762, representative15763, representative15764, representative15765, representative15766, representative15767, representative15768, representative15769, representative15770, representative15771, representative15772, representative15773, representative15774, representative15775]

end EN.Certificate.ReplayFlagActions.Block344.Representatives15744
