module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives6528

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys6528 : List PatternKey := [⟨7, 380795, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6528 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7634, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (target7856, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6528 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 292) =
    some keys6528 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses6528 keys6528 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6528 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 292), keys6528, rep6528⟩

def keys6529 : List PatternKey := [⟨7, 380795, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6529 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7643, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (target7862, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6529 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 294) =
    some keys6529 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses6529 keys6529 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6529 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 294), keys6529, rep6529⟩

def keys6530 : List PatternKey := [⟨7, 380795, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6530 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7617, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (target7804, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6530 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 295) =
    some keys6530 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses6530 keys6530 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6530 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 295), keys6530, rep6530⟩

def keys6531 : List PatternKey := [⟨7, 380795, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6531 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7646, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (target7864, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6531 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 296) =
    some keys6531 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses6531 keys6531 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6531 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 296), keys6531, rep6531⟩

def keys6532 : List PatternKey := [⟨7, 380795, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6532 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7627, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove386), (target7815, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6532 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 297) =
    some keys6532 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses6532 keys6532 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6532 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 297), keys6532, rep6532⟩

def keys6533 : List PatternKey := [⟨7, 380795, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6533 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7648, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (target7866, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6533 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 298) =
    some keys6533 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses6533 keys6533 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6533 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 298), keys6533, rep6533⟩

def keys6534 : List PatternKey := [⟨7, 380795, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6534 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7637, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove386), (target7833, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6534 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 299) =
    some keys6534 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses6534 keys6534 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6534 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 299), keys6534, rep6534⟩

def keys6535 : List PatternKey := [⟨7, 380795, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6535 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7644, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove384), (target7842, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0005.maskMove719)]

theorem rep6535 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 136, blockIndex 301) =
    some keys6535 := by
  have h : treeMaskGluingCellOK block root (blockIndex 136) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses6535 keys6535 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6535 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 136, blockIndex 301), keys6535, rep6535⟩

def keys6536 : List PatternKey := [⟨7, 61180, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4821, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove200), (target6873, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove514)]

theorem rep6536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 137) =
    some keys6536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses6536 keys6536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 137), keys6536, rep6536⟩

def keys6537 : List PatternKey := [⟨7, 61180, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4822, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove201), (target6866, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove516)]

theorem rep6537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 138) =
    some keys6537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses6537 keys6537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 138), keys6537, rep6537⟩

def keys6538 : List PatternKey := [⟨7, 61180, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4823, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove200), (target6875, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove514)]

theorem rep6538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 139) =
    some keys6538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses6538 keys6538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 139), keys6538, rep6538⟩

def keys6539 : List PatternKey := [⟨7, 61180, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4825, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove201), (target6876, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove515)]

theorem rep6539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 140) =
    some keys6539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses6539 keys6539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 140), keys6539, rep6539⟩

def keys6540 : List PatternKey := [⟨7, 114169, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5737, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (target6888, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 142) =
    some keys6540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses6540 keys6540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 142), keys6540, rep6540⟩

def keys6541 : List PatternKey := [⟨7, 114169, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5757, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (target6903, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 143) =
    some keys6541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses6541 keys6541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 143), keys6541, rep6541⟩

def keys6542 : List PatternKey := [⟨7, 114169, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5759, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (target6912, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 145) =
    some keys6542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses6542 keys6542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 145), keys6542, rep6542⟩

def keys6543 : List PatternKey := [⟨7, 114169, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5758, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (target6895, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 146) =
    some keys6543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses6543 keys6543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 146), keys6543, rep6543⟩

def keys6544 : List PatternKey := [⟨7, 114169, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5756, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (target6923, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 147) =
    some keys6544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses6544 keys6544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 147), keys6544, rep6544⟩

def keys6545 : List PatternKey := [⟨7, 114169, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5745, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (target6917, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 148) =
    some keys6545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses6545 keys6545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 148), keys6545, rep6545⟩

def keys6546 : List PatternKey := [⟨7, 114169, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5760, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (target6926, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 149) =
    some keys6546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses6546 keys6546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 149), keys6546, rep6546⟩

def keys6547 : List PatternKey := [⟨7, 114169, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5761, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove202), (target6924, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove517)]

theorem rep6547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 150) =
    some keys6547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses6547 keys6547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 150), keys6547, rep6547⟩

def keys6548 : List PatternKey := [⟨7, 120700, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6257, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove276), (target7407, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove595)]

theorem rep6548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 211) =
    some keys6548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses6548 keys6548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 211), keys6548, rep6548⟩

def keys6549 : List PatternKey := [⟨7, 120700, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6259, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove276), (target7396, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove595)]

theorem rep6549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 212) =
    some keys6549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses6549 keys6549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 212), keys6549, rep6549⟩

def keys6550 : List PatternKey := [⟨7, 120700, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6261, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove276), (target7408, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove596)]

theorem rep6550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 213) =
    some keys6550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses6550 keys6550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 213), keys6550, rep6550⟩

def keys6551 : List PatternKey := [⟨7, 120700, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6263, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove276), (target7401, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove595)]

theorem rep6551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 214) =
    some keys6551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses6551 keys6551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 214), keys6551, rep6551⟩

def keys6552 : List PatternKey := [⟨7, 120700, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380410, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6268, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove276), (target7404, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove595)]

theorem rep6552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 215) =
    some keys6552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses6552 keys6552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 215), keys6552, rep6552⟩

def keys6553 : List PatternKey := [⟨7, 380279, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7273, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7426, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 216) =
    some keys6553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses6553 keys6553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 216), keys6553, rep6553⟩

def keys6554 : List PatternKey := [⟨7, 380279, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7292, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7437, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 217) =
    some keys6554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses6554 keys6554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 217), keys6554, rep6554⟩

def keys6555 : List PatternKey := [⟨7, 380279, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7302, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7447, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 218) =
    some keys6555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses6555 keys6555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 218), keys6555, rep6555⟩

def keys6556 : List PatternKey := [⟨7, 380279, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7311, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7456, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 219) =
    some keys6556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses6556 keys6556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 219), keys6556, rep6556⟩

def keys6557 : List PatternKey := [⟨7, 380279, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7283, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7414, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 220) =
    some keys6557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses6557 keys6557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 220), keys6557, rep6557⟩

def keys6558 : List PatternKey := [⟨7, 380279, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7326, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7477, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 221) =
    some keys6558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses6558 keys6558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 221), keys6558, rep6558⟩

def keys6559 : List PatternKey := [⟨7, 380279, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380411, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7318, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0002.maskMove278), (target7461, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0004.maskMove597)]

theorem rep6559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 137, blockIndex 222) =
    some keys6559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 137) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses6559 keys6559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 137, blockIndex 222), keys6559, rep6559⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6528, representative6529, representative6530, representative6531, representative6532, representative6533, representative6534, representative6535, representative6536, representative6537, representative6538, representative6539, representative6540, representative6541, representative6542, representative6543, representative6544, representative6545, representative6546, representative6547, representative6548, representative6549, representative6550, representative6551, representative6552, representative6553, representative6554, representative6555, representative6556, representative6557, representative6558, representative6559]

end EN.Certificate.ReplayFlagActions.Block342.Representatives6528
