module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives4000

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys4000 : List PatternKey := [⟨7, 39542, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (target7107, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep4000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 179) =
    some keys4000 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 179) (flagsPresent _)
      (flagsPresent _) witnesses4000 keys4000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 179), keys4000, rep4000⟩

def keys4001 : List PatternKey := [⟨7, 39542, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44476, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove250), (target7102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove847)]

theorem rep4001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 180) =
    some keys4001 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 180) (flagsPresent _)
      (flagsPresent _) witnesses4001 keys4001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 180), keys4001, rep4001⟩

def keys4002 : List PatternKey := [⟨7, 39550, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4600, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove251), (target7129, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep4002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 181) =
    some keys4002 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 181) (flagsPresent _)
      (flagsPresent _) witnesses4002 keys4002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 181), keys4002, rep4002⟩

def keys4003 : List PatternKey := [⟨7, 39550, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4615, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove251), (target7146, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep4003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 182) =
    some keys4003 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 182) (flagsPresent _)
      (flagsPresent _) witnesses4003 keys4003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 182), keys4003, rep4003⟩

def keys4004 : List PatternKey := [⟨7, 39550, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4608, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove251), (target7138, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep4004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 183) =
    some keys4004 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 183) (flagsPresent _)
      (flagsPresent _) witnesses4004 keys4004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 183), keys4004, rep4004⟩

def keys4005 : List PatternKey := [⟨7, 39550, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove252), (target7119, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep4005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 184) =
    some keys4005 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 184) (flagsPresent _)
      (flagsPresent _) witnesses4005 keys4005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 184), keys4005, rep4005⟩

def keys4006 : List PatternKey := [⟨7, 39550, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove251), (target7167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep4006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 185) =
    some keys4006 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 185) (flagsPresent _)
      (flagsPresent _) witnesses4006 keys4006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 185), keys4006, rep4006⟩

def keys4007 : List PatternKey := [⟨7, 39550, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4628, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove251), (target7170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep4007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 186) =
    some keys4007 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 186) (flagsPresent _)
      (flagsPresent _) witnesses4007 keys4007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 186), keys4007, rep4007⟩

def keys4008 : List PatternKey := [⟨7, 39550, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove251), (target7157, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep4008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 187) =
    some keys4008 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 187) (flagsPresent _)
      (flagsPresent _) witnesses4008 keys4008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 187), keys4008, rep4008⟩

def keys4009 : List PatternKey := [⟨7, 39550, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove251), (target7169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep4009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 188) =
    some keys4009 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 188) (flagsPresent _)
      (flagsPresent _) witnesses4009 keys4009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 188), keys4009, rep4009⟩

def keys4010 : List PatternKey := [⟨7, 39550, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44477, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4630, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove251), (target7161, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove848)]

theorem rep4010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 189) =
    some keys4010 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 189) (flagsPresent _)
      (flagsPresent _) witnesses4010 keys4010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 189), keys4010, rep4010⟩

def keys4011 : List PatternKey := [⟨7, 7094, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove283), (target6695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove880)]

theorem rep4011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 190) =
    some keys4011 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 190) (flagsPresent _)
      (flagsPresent _) witnesses4011 keys4011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 190), keys4011, rep4011⟩

def keys4012 : List PatternKey := [⟨7, 7094, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove283), (target6703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove880)]

theorem rep4012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 191) =
    some keys4012 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 191) (flagsPresent _)
      (flagsPresent _) witnesses4012 keys4012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 191), keys4012, rep4012⟩

def keys4013 : List PatternKey := [⟨7, 7094, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove283), (target6695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove881)]

theorem rep4013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 192) =
    some keys4013 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses4013 keys4013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 192), keys4013, rep4013⟩

def keys4014 : List PatternKey := [⟨7, 7094, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3634, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove283), (target6712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove881)]

theorem rep4014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 193) =
    some keys4014 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses4014 keys4014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 193), keys4014, rep4014⟩

def keys4015 : List PatternKey := [⟨7, 7094, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove283), (target6716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove881)]

theorem rep4015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 194) =
    some keys4015 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses4015 keys4015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 194), keys4015, rep4015⟩

def keys4016 : List PatternKey := [⟨7, 7094, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove283), (target6715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove881)]

theorem rep4016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 195) =
    some keys4016 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses4016 keys4016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 195), keys4016, rep4016⟩

def keys4017 : List PatternKey := [⟨7, 7094, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3638, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove283), (target6707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove881)]

theorem rep4017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 196) =
    some keys4017 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses4017 keys4017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 196), keys4017, rep4017⟩

def keys4018 : List PatternKey := [⟨7, 7094, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44412, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3644, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove283), (target6712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove880)]

theorem rep4018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 197) =
    some keys4018 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses4018 keys4018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 197), keys4018, rep4018⟩

def keys4019 : List PatternKey := [⟨7, 7102, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove284), (target6737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep4019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 198) =
    some keys4019 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses4019 keys4019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 198), keys4019, rep4019⟩

def keys4020 : List PatternKey := [⟨7, 7102, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove284), (target6754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep4020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 199) =
    some keys4020 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses4020 keys4020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 199), keys4020, rep4020⟩

def keys4021 : List PatternKey := [⟨7, 7102, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove284), (target6746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep4021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 200) =
    some keys4021 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses4021 keys4021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 200), keys4021, rep4021⟩

def keys4022 : List PatternKey := [⟨7, 7102, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove285), (target6727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep4022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 201) =
    some keys4022 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses4022 keys4022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 201), keys4022, rep4022⟩

def keys4023 : List PatternKey := [⟨7, 7102, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove284), (target6779, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep4023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 202) =
    some keys4023 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses4023 keys4023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 202), keys4023, rep4023⟩

def keys4024 : List PatternKey := [⟨7, 7102, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3725, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove284), (target6782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep4024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 203) =
    some keys4024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses4024 keys4024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 203), keys4024, rep4024⟩

def keys4025 : List PatternKey := [⟨7, 7102, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove284), (target6781, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep4025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 204) =
    some keys4025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses4025 keys4025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 204), keys4025, rep4025⟩

def keys4026 : List PatternKey := [⟨7, 7102, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove285), (target6767, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep4026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 205) =
    some keys4026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses4026 keys4026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 205), keys4026, rep4026⟩

def keys4027 : List PatternKey := [⟨7, 7102, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44413, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove284), (target6772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove882)]

theorem rep4027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 206) =
    some keys4027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses4027 keys4027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 206), keys4027, rep4027⟩

def keys4028 : List PatternKey := [⟨7, 39674, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (target7499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep4028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 207) =
    some keys4028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses4028 keys4028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 207), keys4028, rep4028⟩

def keys4029 : List PatternKey := [⟨7, 39674, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4734, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (target7518, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep4029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 208) =
    some keys4029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses4029 keys4029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 208), keys4029, rep4029⟩

def keys4030 : List PatternKey := [⟨7, 39674, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4726, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (target7509, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep4030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 209) =
    some keys4030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses4030 keys4030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 209), keys4030, rep4030⟩

def keys4031 : List PatternKey := [⟨7, 39674, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44540, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses4031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4746, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove288), (target7550, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove889)]

theorem rep4031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 210) =
    some keys4031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses4031 keys4031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative4031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 210), keys4031, rep4031⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4000, representative4001, representative4002, representative4003, representative4004, representative4005, representative4006, representative4007, representative4008, representative4009, representative4010, representative4011, representative4012, representative4013, representative4014, representative4015, representative4016, representative4017, representative4018, representative4019, representative4020, representative4021, representative4022, representative4023, representative4024, representative4025, representative4026, representative4027, representative4028, representative4029, representative4030, representative4031]

end EN.Certificate.ReplayFlagActions.Block344.Representatives4000
