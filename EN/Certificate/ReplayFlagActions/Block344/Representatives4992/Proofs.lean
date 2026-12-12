module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives4992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys4992 : List PatternKey := [⟨7, 42235, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5372, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove249), (target10494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove845)]

theorem rep4992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 168) =
    some keys4992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses4992 keys4992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 168), keys4992, rep4992⟩

def keys4993 : List PatternKey := [⟨7, 42235, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5375, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove249), (target10501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove845)]

theorem rep4993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 169) =
    some keys4993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses4993 keys4993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 169), keys4993, rep4993⟩

def keys4994 : List PatternKey := [⟨7, 42235, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove249), (target10502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove845)]

theorem rep4994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 170) =
    some keys4994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses4994 keys4994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 170), keys4994, rep4994⟩

def keys4995 : List PatternKey := [⟨7, 42235, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5378, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove249), (target10504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove845)]

theorem rep4995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 171) =
    some keys4995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses4995 keys4995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 171), keys4995, rep4995⟩

def keys4996 : List PatternKey := [⟨7, 42235, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove249), (target10503, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove845)]

theorem rep4996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 172) =
    some keys4996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses4996 keys4996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 172), keys4996, rep4996⟩

def keys4997 : List PatternKey := [⟨7, 42235, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove253), (target10490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove849)]

theorem rep4997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 173) =
    some keys4997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses4997 keys4997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 173), keys4997, rep4997⟩

def keys4998 : List PatternKey := [⟨7, 42235, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove253), (target10513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove849)]

theorem rep4998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 174) =
    some keys4998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses4998 keys4998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 174), keys4998, rep4998⟩

def keys4999 : List PatternKey := [⟨7, 42235, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove253), (target10514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove849)]

theorem rep4999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 175) =
    some keys4999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses4999 keys4999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 175), keys4999, rep4999⟩

def keys5000 : List PatternKey := [⟨7, 42235, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5375, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove253), (target10501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove849)]

theorem rep5000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 176) =
    some keys5000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses5000 keys5000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 176), keys5000, rep5000⟩

def keys5001 : List PatternKey := [⟨7, 42235, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5367, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove253), (target10507, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove849)]

theorem rep5001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 177) =
    some keys5001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses5001 keys5001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 177), keys5001, rep5001⟩

def keys5002 : List PatternKey := [⟨7, 42235, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5381, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove253), (target10496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove849)]

theorem rep5002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 178) =
    some keys5002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses5002 keys5002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 178), keys5002, rep5002⟩

def keys5003 : List PatternKey := [⟨7, 42235, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5398, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove253), (target10516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove849)]

theorem rep5003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 179) =
    some keys5003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses5003 keys5003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 179), keys5003, rep5003⟩

def keys5004 : List PatternKey := [⟨7, 42235, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59067, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove253), (target10515, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove849)]

theorem rep5004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 180) =
    some keys5004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses5004 keys5004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 180), keys5004, rep5004⟩

def keys5005 : List PatternKey := [⟨7, 42493, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove254), (target10568, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove851)]

theorem rep5005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 181) =
    some keys5005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses5005 keys5005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 181), keys5005, rep5005⟩

def keys5006 : List PatternKey := [⟨7, 42493, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5509, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove254), (target10580, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove851)]

theorem rep5006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 182) =
    some keys5006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses5006 keys5006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 182), keys5006, rep5006⟩

def keys5007 : List PatternKey := [⟨7, 42493, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove254), (target10581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove851)]

theorem rep5007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 183) =
    some keys5007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses5007 keys5007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 183), keys5007, rep5007⟩

def keys5008 : List PatternKey := [⟨7, 42493, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5501, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove255), (target10573, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove851)]

theorem rep5008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 184) =
    some keys5008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses5008 keys5008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 184), keys5008, rep5008⟩

def keys5009 : List PatternKey := [⟨7, 42493, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5511, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove254), (target10582, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove851)]

theorem rep5009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 185) =
    some keys5009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses5009 keys5009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 185), keys5009, rep5009⟩

def keys5010 : List PatternKey := [⟨7, 42493, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5503, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove256), (target10583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove851)]

theorem rep5010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 186) =
    some keys5010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses5010 keys5010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 186), keys5010, rep5010⟩

def keys5011 : List PatternKey := [⟨7, 42493, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5503, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove257), (target10576, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove853)]

theorem rep5011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 187) =
    some keys5011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses5011 keys5011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 187), keys5011, rep5011⟩

def keys5012 : List PatternKey := [⟨7, 42493, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove254), (target10585, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove851)]

theorem rep5012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 188) =
    some keys5012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses5012 keys5012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 188), keys5012, rep5012⟩

def keys5013 : List PatternKey := [⟨7, 42493, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 59131, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove254), (target10584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove851)]

theorem rep5013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 189) =
    some keys5013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses5013 keys5013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 189), keys5013, rep5013⟩

def keys5014 : List PatternKey := [⟨7, 44406, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove286), (target10725, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove883)]

theorem rep5014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 190) =
    some keys5014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses5014 keys5014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 190), keys5014, rep5014⟩

def keys5015 : List PatternKey := [⟨7, 44406, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6610, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove286), (target10732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove883)]

theorem rep5015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 191) =
    some keys5015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses5015 keys5015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 191), keys5015, rep5015⟩

def keys5016 : List PatternKey := [⟨7, 44406, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6595, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove286), (target10733, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove883)]

theorem rep5016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 192) =
    some keys5016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses5016 keys5016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 192), keys5016, rep5016⟩

def keys5017 : List PatternKey := [⟨7, 44406, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6611, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove286), (target10734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove883)]

theorem rep5017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 193) =
    some keys5017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses5017 keys5017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 193), keys5017, rep5017⟩

def keys5018 : List PatternKey := [⟨7, 44406, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove286), (target10735, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove883)]

theorem rep5018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 194) =
    some keys5018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses5018 keys5018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 194), keys5018, rep5018⟩

def keys5019 : List PatternKey := [⟨7, 44406, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove286), (target10738, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove883)]

theorem rep5019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 195) =
    some keys5019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses5019 keys5019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 195), keys5019, rep5019⟩

def keys5020 : List PatternKey := [⟨7, 44406, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove286), (target10736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove883)]

theorem rep5020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 196) =
    some keys5020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses5020 keys5020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 196), keys5020, rep5020⟩

def keys5021 : List PatternKey := [⟨7, 44406, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61113, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6616, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove286), (target10737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove883)]

theorem rep5021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 197) =
    some keys5021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses5021 keys5021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 197), keys5021, rep5021⟩

def keys5022 : List PatternKey := [⟨7, 44413, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove287), (target10768, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove885)]

theorem rep5022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 198) =
    some keys5022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses5022 keys5022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 198), keys5022, rep5022⟩

def keys5023 : List PatternKey := [⟨7, 44413, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61115, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove287), (target10775, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove885)]

theorem rep5023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 199) =
    some keys5023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses5023 keys5023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 199), keys5023, rep5023⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4992, representative4993, representative4994, representative4995, representative4996, representative4997, representative4998, representative4999, representative5000, representative5001, representative5002, representative5003, representative5004, representative5005, representative5006, representative5007, representative5008, representative5009, representative5010, representative5011, representative5012, representative5013, representative5014, representative5015, representative5016, representative5017, representative5018, representative5019, representative5020, representative5021, representative5022, representative5023]

end EN.Certificate.ReplayFlagActions.Block344.Representatives4992
