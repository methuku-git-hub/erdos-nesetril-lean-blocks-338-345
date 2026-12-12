module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives4000

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys4000 : List PatternKey := [⟨7, 7867, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1497, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove125), (target2971, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep4000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 64) =
    some keys4000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses4000 keys4000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 64), keys4000, rep4000⟩

def keys4001 : List PatternKey := [⟨7, 7867, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1503, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove125), (target2983, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep4001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 65) =
    some keys4001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses4001 keys4001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 65), keys4001, rep4001⟩

def keys4002 : List PatternKey := [⟨7, 7867, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1499, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove125), (target2975, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep4002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 66) =
    some keys4002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses4002 keys4002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 66), keys4002, rep4002⟩

def keys4003 : List PatternKey := [⟨7, 7867, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1505, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove125), (target2986, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep4003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 67) =
    some keys4003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses4003 keys4003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 67), keys4003, rep4003⟩

def keys4004 : List PatternKey := [⟨7, 7867, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44475, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1504, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove125), (target2985, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove433)]

theorem rep4004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 68) =
    some keys4004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses4004 keys4004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 68), keys4004, rep4004⟩

def keys4005 : List PatternKey := [⟨7, 7871, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1514, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (target2998, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep4005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 69) =
    some keys4005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses4005 keys4005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 69), keys4005, rep4005⟩

def keys4006 : List PatternKey := [⟨7, 7871, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1522, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (target3009, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep4006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 70) =
    some keys4006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses4006 keys4006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 70), keys4006, rep4006⟩

def keys4007 : List PatternKey := [⟨7, 7871, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1532, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (target3032, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep4007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 71) =
    some keys4007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses4007 keys4007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 71), keys4007, rep4007⟩

def keys4008 : List PatternKey := [⟨7, 7871, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1539, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (target3039, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep4008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 72) =
    some keys4008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses4008 keys4008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 72), keys4008, rep4008⟩

def keys4009 : List PatternKey := [⟨7, 7871, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1526, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (target3016, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep4009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 73) =
    some keys4009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses4009 keys4009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 73), keys4009, rep4009⟩

def keys4010 : List PatternKey := [⟨7, 7871, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1545, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (target3051, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep4010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 74) =
    some keys4010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses4010 keys4010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 74), keys4010, rep4010⟩

def keys4011 : List PatternKey := [⟨7, 7871, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1541, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (target3043, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep4011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 75) =
    some keys4011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses4011 keys4011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 75), keys4011, rep4011⟩

def keys4012 : List PatternKey := [⟨7, 7871, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1547, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (target3054, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep4012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 76) =
    some keys4012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses4012 keys4012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 76), keys4012, rep4012⟩

def keys4013 : List PatternKey := [⟨7, 7871, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44479, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1546, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove128), (target3053, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove435)]

theorem rep4013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 77) =
    some keys4013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 77) (flagsPresent _)
      (flagsPresent _) witnesses4013 keys4013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 77), keys4013, rep4013⟩

def keys4014 : List PatternKey := [⟨7, 40503, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1917, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove157), (target3713, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove462)]

theorem rep4014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 116) =
    some keys4014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 116) (flagsPresent _)
      (flagsPresent _) witnesses4014 keys4014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 116), keys4014, rep4014⟩

def keys4015 : List PatternKey := [⟨7, 40503, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1923, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove157), (target3723, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove462)]

theorem rep4015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 117) =
    some keys4015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 117) (flagsPresent _)
      (flagsPresent _) witnesses4015 keys4015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 117), keys4015, rep4015⟩

def keys4016 : List PatternKey := [⟨7, 40503, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1930, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove157), (target3736, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove462)]

theorem rep4016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 119) =
    some keys4016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 119) (flagsPresent _)
      (flagsPresent _) witnesses4016 keys4016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 119), keys4016, rep4016⟩

def keys4017 : List PatternKey := [⟨7, 40503, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1934, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove157), (target3745, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove462)]

theorem rep4017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 120) =
    some keys4017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 120) (flagsPresent _)
      (flagsPresent _) witnesses4017 keys4017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 120), keys4017, rep4017⟩

def keys4018 : List PatternKey := [⟨7, 40503, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1936, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove157), (target3748, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove462)]

theorem rep4018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 121) =
    some keys4018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 121) (flagsPresent _)
      (flagsPresent _) witnesses4018 keys4018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 121), keys4018, rep4018⟩

def keys4019 : List PatternKey := [⟨7, 40503, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48701, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1937, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove157), (target3746, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove462)]

theorem rep4019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 122) =
    some keys4019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 122) (flagsPresent _)
      (flagsPresent _) witnesses4019 keys4019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 122), keys4019, rep4019⟩

def keys4020 : List PatternKey := [⟨7, 40511, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1942, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove162), (target3758, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep4020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 124) =
    some keys4020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 124) (flagsPresent _)
      (flagsPresent _) witnesses4020 keys4020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 124), keys4020, rep4020⟩

def keys4021 : List PatternKey := [⟨7, 40511, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1947, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove162), (target3777, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep4021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 125) =
    some keys4021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 125) (flagsPresent _)
      (flagsPresent _) witnesses4021 keys4021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 125), keys4021, rep4021⟩

def keys4022 : List PatternKey := [⟨7, 40511, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1953, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove162), (target3790, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep4022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 127) =
    some keys4022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 127) (flagsPresent _)
      (flagsPresent _) witnesses4022 keys4022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 127), keys4022, rep4022⟩

def keys4023 : List PatternKey := [⟨7, 40511, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1948, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove166), (target3767, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep4023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 128) =
    some keys4023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses4023 keys4023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 128), keys4023, rep4023⟩

def keys4024 : List PatternKey := [⟨7, 40511, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1956, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove162), (target3799, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep4024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 129) =
    some keys4024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses4024 keys4024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 129), keys4024, rep4024⟩

def keys4025 : List PatternKey := [⟨7, 40511, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1957, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove162), (target3805, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep4025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 130) =
    some keys4025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses4025 keys4025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 130), keys4025, rep4025⟩

def keys4026 : List PatternKey := [⟨7, 40511, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48703, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1958, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove162), (target3803, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove464)]

theorem rep4026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 131) =
    some keys4026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses4026 keys4026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 131), keys4026, rep4026⟩

def keys4027 : List PatternKey := [⟨7, 40573, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1984, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (target4100, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep4027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 133) =
    some keys4027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses4027 keys4027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 133), keys4027, rep4027⟩

def keys4028 : List PatternKey := [⟨7, 40573, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1992, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (target4111, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep4028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 134) =
    some keys4028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses4028 keys4028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 134), keys4028, rep4028⟩

def keys4029 : List PatternKey := [⟨7, 40573, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1999, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (target4126, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep4029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 136) =
    some keys4029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses4029 keys4029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 136), keys4029, rep4029⟩

def keys4030 : List PatternKey := [⟨7, 40573, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2005, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (target4141, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep4030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 137) =
    some keys4030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses4030 keys4030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 137), keys4030, rep4030⟩

def keys4031 : List PatternKey := [⟨7, 40573, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48765, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2001, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0001.maskMove171), (target4132, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove469)]

theorem rep4031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 138) =
    some keys4031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses4031 keys4031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 138), keys4031, rep4031⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4000, representative4001, representative4002, representative4003, representative4004, representative4005, representative4006, representative4007, representative4008, representative4009, representative4010, representative4011, representative4012, representative4013, representative4014, representative4015, representative4016, representative4017, representative4018, representative4019, representative4020, representative4021, representative4022, representative4023, representative4024, representative4025, representative4026, representative4027, representative4028, representative4029, representative4030, representative4031]

end EN.Certificate.ReplayFlagActions.Block342.Representatives4000
