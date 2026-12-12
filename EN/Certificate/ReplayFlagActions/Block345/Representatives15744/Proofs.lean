module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives15744

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys15744 : List PatternKey := [⟨7, 44013, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep15744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 146) =
    some keys15744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses15744 keys15744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 146), keys15744, rep15744⟩

def keys15745 : List PatternKey := [⟨7, 44013, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep15745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 147) =
    some keys15745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses15745 keys15745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 147), keys15745, rep15745⟩

def keys15746 : List PatternKey := [⟨7, 44013, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep15746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 148) =
    some keys15746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses15746 keys15746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 148), keys15746, rep15746⟩

def keys15747 : List PatternKey := [⟨7, 44013, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove854)]

theorem rep15747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 149) =
    some keys15747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses15747 keys15747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 149), keys15747, rep15747⟩

def keys15748 : List PatternKey := [⟨7, 44013, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113967, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove233), (target12614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove853)]

theorem rep15748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 150) =
    some keys15748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses15748 keys15748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 150), keys15748, rep15748⟩

def keys15749 : List PatternKey := [⟨7, 44014, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12841, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove867)]

theorem rep15749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 151) =
    some keys15749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses15749 keys15749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 151), keys15749, rep15749⟩

def keys15750 : List PatternKey := [⟨7, 44014, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove867)]

theorem rep15750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 152) =
    some keys15750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses15750 keys15750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 152), keys15750, rep15750⟩

def keys15751 : List PatternKey := [⟨7, 44014, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12850, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove866)]

theorem rep15751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 153) =
    some keys15751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses15751 keys15751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 153), keys15751, rep15751⟩

def keys15752 : List PatternKey := [⟨7, 44014, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove867)]

theorem rep15752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 154) =
    some keys15752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses15752 keys15752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 154), keys15752, rep15752⟩

def keys15753 : List PatternKey := [⟨7, 44014, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12852, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove867)]

theorem rep15753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 155) =
    some keys15753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses15753 keys15753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 155), keys15753, rep15753⟩

def keys15754 : List PatternKey := [⟨7, 44014, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove867)]

theorem rep15754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 156) =
    some keys15754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses15754 keys15754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 156), keys15754, rep15754⟩

def keys15755 : List PatternKey := [⟨7, 44014, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove867)]

theorem rep15755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 157) =
    some keys15755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses15755 keys15755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 157), keys15755, rep15755⟩

def keys15756 : List PatternKey := [⟨7, 44014, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6555, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove867)]

theorem rep15756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 158) =
    some keys15756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses15756 keys15756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 158), keys15756, rep15756⟩

def keys15757 : List PatternKey := [⟨7, 44014, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove867)]

theorem rep15757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 159) =
    some keys15757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses15757 keys15757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 159), keys15757, rep15757⟩

def keys15758 : List PatternKey := [⟨7, 44014, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114029, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6563, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove240), (target12844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove869)]

theorem rep15758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 160) =
    some keys15758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses15758 keys15758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 160), keys15758, rep15758⟩

def keys15759 : List PatternKey := [⟨7, 48109, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep15759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 161) =
    some keys15759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses15759 keys15759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 161), keys15759, rep15759⟩

def keys15760 : List PatternKey := [⟨7, 48109, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8689, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep15760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 162) =
    some keys15760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses15760 keys15760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 162), keys15760, rep15760⟩

def keys15761 : List PatternKey := [⟨7, 48109, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep15761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 163) =
    some keys15761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses15761 keys15761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 163), keys15761, rep15761⟩

def keys15762 : List PatternKey := [⟨7, 48109, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8694, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12902, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep15762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 164) =
    some keys15762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses15762 keys15762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 164), keys15762, rep15762⟩

def keys15763 : List PatternKey := [⟨7, 48109, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8690, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove244), (target12881, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep15763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 165) =
    some keys15763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses15763 keys15763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 165), keys15763, rep15763⟩

def keys15764 : List PatternKey := [⟨7, 48109, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep15764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 166) =
    some keys15764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses15764 keys15764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 166), keys15764, rep15764⟩

def keys15765 : List PatternKey := [⟨7, 48109, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12908, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove871)]

theorem rep15765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 167) =
    some keys15765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses15765 keys15765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 167), keys15765, rep15765⟩

def keys15766 : List PatternKey := [⟨7, 48109, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8698, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove872)]

theorem rep15766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 168) =
    some keys15766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses15766 keys15766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 168), keys15766, rep15766⟩

def keys15767 : List PatternKey := [⟨7, 48109, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12909, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove872)]

theorem rep15767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 169) =
    some keys15767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses15767 keys15767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 169), keys15767, rep15767⟩

def keys15768 : List PatternKey := [⟨7, 48109, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15768 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8700, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove243), (target12899, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove872)]

theorem rep15768 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 170) =
    some keys15768 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses15768 keys15768 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15768 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 170), keys15768, rep15768⟩

def keys15769 : List PatternKey := [⟨7, 48109, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114031, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15769 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove244), (target12875, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove872)]

theorem rep15769 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 171) =
    some keys15769 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses15769 keys15769 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15769 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 171), keys15769, rep15769⟩

def keys15770 : List PatternKey := [⟨6, 1781, 5, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15770 : List (VerifiedReplayKey × CheckedMaskMove) := [(target960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep15770 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 172) =
    some keys15770 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses15770 keys15770 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15770 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 172), keys15770, rep15770⟩

def keys15771 : List PatternKey := [⟨7, 39658, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15771 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (target12649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove982)]

theorem rep15771 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 173) =
    some keys15771 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses15771 keys15771 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15771 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 173), keys15771, rep15771⟩

def keys15772 : List PatternKey := [⟨6, 1781, 6, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15772 : List (VerifiedReplayKey × CheckedMaskMove) := [(target984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep15772 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 174) =
    some keys15772 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses15772 keys15772 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15772 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 174), keys15772, rep15772⟩

def keys15773 : List PatternKey := [⟨7, 39658, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15773 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5142, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove330), (target12649, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove983)]

theorem rep15773 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 175) =
    some keys15773 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses15773 keys15773 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15773 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 175), keys15773, rep15773⟩

def keys15774 : List PatternKey := [⟨6, 1781, 0, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses15774 : List (VerifiedReplayKey × CheckedMaskMove) := [(target858, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove18)]

theorem rep15774 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 176) =
    some keys15774 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses15774 keys15774 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15774 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 176), keys15774, rep15774⟩

def keys15775 : List PatternKey := [⟨7, 39658, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 113970, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses15775 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5128, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove329), (target12635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove982)]

theorem rep15775 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 98, blockIndex 177) =
    some keys15775 := by
  have h : treeMaskGluingCellOK block root (blockIndex 98) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses15775 keys15775 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative15775 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 98, blockIndex 177), keys15775, rep15775⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15744, representative15745, representative15746, representative15747, representative15748, representative15749, representative15750, representative15751, representative15752, representative15753, representative15754, representative15755, representative15756, representative15757, representative15758, representative15759, representative15760, representative15761, representative15762, representative15763, representative15764, representative15765, representative15766, representative15767, representative15768, representative15769, representative15770, representative15771, representative15772, representative15773, representative15774, representative15775]

end EN.Certificate.ReplayFlagActions.Block345.Representatives15744
