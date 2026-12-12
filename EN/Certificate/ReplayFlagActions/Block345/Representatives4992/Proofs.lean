module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives4992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys4992 : List PatternKey := [⟨6, 1887, 0, 8, #[0, 0, 1, 0, 0, 0]⟩]

def witnesses4992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1075, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove20)]

theorem rep4992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 112) =
    some keys4992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses4992 keys4992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 112), keys4992, rep4992⟩

def keys4993 : List PatternKey := [⟨6, 1917, 0, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1282, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep4993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 113) =
    some keys4993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses4993 keys4993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 113), keys4993, rep4993⟩

def keys4994 : List PatternKey := [⟨6, 1917, 5, 6, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1432, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep4994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 114) =
    some keys4994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 114) (flagsPresent _)
      (flagsPresent _) witnesses4994 keys4994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 114), keys4994, rep4994⟩

def keys4995 : List PatternKey := [⟨6, 1917, 5, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep4995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 115) =
    some keys4995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 115) (flagsPresent _)
      (flagsPresent _) witnesses4995 keys4995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 115), keys4995, rep4995⟩

def keys4996 : List PatternKey := [⟨6, 1917, 5, 8, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep4996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 116) =
    some keys4996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses4996 keys4996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 116), keys4996, rep4996⟩

def keys4997 : List PatternKey := [⟨6, 1917, 2, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep4997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 117) =
    some keys4997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses4997 keys4997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 117), keys4997, rep4997⟩

def keys4998 : List PatternKey := [⟨6, 1917, 4, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1396, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep4998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 118) =
    some keys4998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 118) (flagsPresent _)
      (flagsPresent _) witnesses4998 keys4998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 118), keys4998, rep4998⟩

def keys4999 : List PatternKey := [⟨6, 1917, 3, 5, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses4999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep4999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 119) =
    some keys4999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses4999 keys4999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 119), keys4999, rep4999⟩

def keys5000 : List PatternKey := [⟨6, 1917, 5, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep5000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 120) =
    some keys5000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses5000 keys5000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 120), keys5000, rep5000⟩

def keys5001 : List PatternKey := [⟨6, 1917, 5, 10, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses5001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove21)]

theorem rep5001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 121) =
    some keys5001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses5001 keys5001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 121), keys5001, rep5001⟩

def keys5002 : List PatternKey := [⟨6, 2015, 0, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep5002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 122) =
    some keys5002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses5002 keys5002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 122), keys5002, rep5002⟩

def keys5003 : List PatternKey := [⟨6, 2015, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep5003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 123) =
    some keys5003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 123) (flagsPresent _)
      (flagsPresent _) witnesses5003 keys5003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 123), keys5003, rep5003⟩

def keys5004 : List PatternKey := [⟨6, 2015, 1, 1, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep5004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 124) =
    some keys5004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses5004 keys5004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 124), keys5004, rep5004⟩

def keys5005 : List PatternKey := [⟨6, 2015, 1, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep5005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 125) =
    some keys5005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses5005 keys5005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 125), keys5005, rep5005⟩

def keys5006 : List PatternKey := [⟨6, 2015, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1713, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep5006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 126) =
    some keys5006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 126) (flagsPresent _)
      (flagsPresent _) witnesses5006 keys5006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 126), keys5006, rep5006⟩

def keys5007 : List PatternKey := [⟨6, 2015, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep5007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 127) =
    some keys5007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses5007 keys5007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 127), keys5007, rep5007⟩

def keys5008 : List PatternKey := [⟨6, 2015, 1, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep5008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 128) =
    some keys5008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses5008 keys5008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 128), keys5008, rep5008⟩

def keys5009 : List PatternKey := [⟨6, 2015, 1, 6, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1726, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep5009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 129) =
    some keys5009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses5009 keys5009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 129), keys5009, rep5009⟩

def keys5010 : List PatternKey := [⟨6, 2015, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep5010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 130) =
    some keys5010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses5010 keys5010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 130), keys5010, rep5010⟩

def keys5011 : List PatternKey := [⟨6, 2015, 1, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1739, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep5011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 131) =
    some keys5011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses5011 keys5011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 131), keys5011, rep5011⟩

def keys5012 : List PatternKey := [⟨6, 5943, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1895, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep5012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 132) =
    some keys5012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses5012 keys5012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 132), keys5012, rep5012⟩

def keys5013 : List PatternKey := [⟨6, 5943, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1945, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep5013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 133) =
    some keys5013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses5013 keys5013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 133), keys5013, rep5013⟩

def keys5014 : List PatternKey := [⟨6, 5943, 2, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1966, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep5014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 134) =
    some keys5014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses5014 keys5014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 134), keys5014, rep5014⟩

def keys5015 : List PatternKey := [⟨6, 5943, 2, 4, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1973, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep5015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 135) =
    some keys5015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses5015 keys5015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 135), keys5015, rep5015⟩

def keys5016 : List PatternKey := [⟨6, 5943, 2, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1977, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep5016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 136) =
    some keys5016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses5016 keys5016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 136), keys5016, rep5016⟩

def keys5017 : List PatternKey := [⟨6, 5943, 2, 8, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1984, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep5017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 137) =
    some keys5017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses5017 keys5017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 137), keys5017, rep5017⟩

def keys5018 : List PatternKey := [⟨6, 5943, 0, 5, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses5018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1907, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove25)]

theorem rep5018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 138) =
    some keys5018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses5018 keys5018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 138), keys5018, rep5018⟩

def keys5019 : List PatternKey := [⟨6, 5943, 2, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep5019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 139) =
    some keys5019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses5019 keys5019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 139), keys5019, rep5019⟩

def keys5020 : List PatternKey := [⟨6, 5943, 2, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1998, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove24)]

theorem rep5020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 140) =
    some keys5020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses5020 keys5020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 140), keys5020, rep5020⟩

def keys5021 : List PatternKey := [⟨6, 5951, 0, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2050, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep5021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 141) =
    some keys5021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses5021 keys5021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 141), keys5021, rep5021⟩

def keys5022 : List PatternKey := [⟨6, 5951, 1, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2094, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep5022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 142) =
    some keys5022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses5022 keys5022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 142), keys5022, rep5022⟩

def keys5023 : List PatternKey := [⟨6, 5951, 2, 2, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses5023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2131, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove26)]

theorem rep5023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 26, blockIndex 143) =
    some keys5023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 26) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses5023 keys5023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 26, blockIndex 143), keys5023, rep5023⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4992, representative4993, representative4994, representative4995, representative4996, representative4997, representative4998, representative4999, representative5000, representative5001, representative5002, representative5003, representative5004, representative5005, representative5006, representative5007, representative5008, representative5009, representative5010, representative5011, representative5012, representative5013, representative5014, representative5015, representative5016, representative5017, representative5018, representative5019, representative5020, representative5021, representative5022, representative5023]

end EN.Certificate.ReplayFlagActions.Block345.Representatives4992
