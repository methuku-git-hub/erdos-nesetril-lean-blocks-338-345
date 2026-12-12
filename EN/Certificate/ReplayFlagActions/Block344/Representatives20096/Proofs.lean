module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives20096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys20096 : List PatternKey := [⟨7, 48565, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12902, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep20096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 209) =
    some keys20096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses20096 keys20096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 209), keys20096, rep20096⟩

def keys20097 : List PatternKey := [⟨7, 48565, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12947, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep20097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 210) =
    some keys20097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses20097 keys20097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 210), keys20097, rep20097⟩

def keys20098 : List PatternKey := [⟨7, 48565, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8524, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12957, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep20098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 211) =
    some keys20098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses20098 keys20098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 211), keys20098, rep20098⟩

def keys20099 : List PatternKey := [⟨7, 48565, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8543, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12955, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep20099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 212) =
    some keys20099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses20099 keys20099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 212), keys20099, rep20099⟩

def keys20100 : List PatternKey := [⟨7, 48565, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8542, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12953, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep20100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 213) =
    some keys20100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses20100 keys20100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 213), keys20100, rep20100⟩

def keys20101 : List PatternKey := [⟨7, 48565, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8540, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep20101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 214) =
    some keys20101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses20101 keys20101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 214), keys20101, rep20101⟩

def keys20102 : List PatternKey := [⟨7, 48565, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8529, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove513), (target12954, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1157)]

theorem rep20102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 215) =
    some keys20102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses20102 keys20102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 215), keys20102, rep20102⟩

def keys20103 : List PatternKey := [⟨7, 48573, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep20103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 216) =
    some keys20103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses20103 keys20103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 216), keys20103, rep20103⟩

def keys20104 : List PatternKey := [⟨7, 48573, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8606, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep20104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 217) =
    some keys20104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses20104 keys20104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 217), keys20104, rep20104⟩

def keys20105 : List PatternKey := [⟨7, 48573, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep20105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 218) =
    some keys20105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses20105 keys20105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 218), keys20105, rep20105⟩

def keys20106 : List PatternKey := [⟨7, 48573, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8599, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove517), (target13059, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep20106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 219) =
    some keys20106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses20106 keys20106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 219), keys20106, rep20106⟩

def keys20107 : List PatternKey := [⟨7, 48573, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep20107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 220) =
    some keys20107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses20107 keys20107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 220), keys20107, rep20107⟩

def keys20108 : List PatternKey := [⟨7, 48573, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13126, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep20108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 221) =
    some keys20108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses20108 keys20108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 221), keys20108, rep20108⟩

def keys20109 : List PatternKey := [⟨7, 48573, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep20109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 222) =
    some keys20109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses20109 keys20109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 222), keys20109, rep20109⟩

def keys20110 : List PatternKey := [⟨7, 48573, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8626, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove516), (target13122, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep20110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 223) =
    some keys20110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses20110 keys20110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 223), keys20110, rep20110⟩

def keys20111 : List PatternKey := [⟨7, 48573, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove517), (target13109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep20111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 224) =
    some keys20111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses20111 keys20111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 224), keys20111, rep20111⟩

def keys20112 : List PatternKey := [⟨7, 48573, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114046, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove517), (target13123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1159)]

theorem rep20112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 225) =
    some keys20112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses20112 keys20112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 225), keys20112, rep20112⟩

def keys20113 : List PatternKey := [⟨7, 44406, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6625, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep20113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 226) =
    some keys20113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses20113 keys20113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 226), keys20113, rep20113⟩

def keys20114 : List PatternKey := [⟨7, 44406, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep20114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 227) =
    some keys20114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses20114 keys20114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 227), keys20114, rep20114⟩

def keys20115 : List PatternKey := [⟨7, 44406, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6588, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12655, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep20115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 228) =
    some keys20115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses20115 keys20115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 228), keys20115, rep20115⟩

def keys20116 : List PatternKey := [⟨7, 44406, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12653, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep20116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 229) =
    some keys20116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses20116 keys20116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 229), keys20116, rep20116⟩

def keys20117 : List PatternKey := [⟨7, 44406, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6597, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12651, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep20117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 230) =
    some keys20117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses20117 keys20117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 230), keys20117, rep20117⟩

def keys20118 : List PatternKey := [⟨7, 44406, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6623, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12650, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep20118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 231) =
    some keys20118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses20118 keys20118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 231), keys20118, rep20118⟩

def keys20119 : List PatternKey := [⟨7, 44406, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6624, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12641, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep20119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 232) =
    some keys20119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses20119 keys20119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 232), keys20119, rep20119⟩

def keys20120 : List PatternKey := [⟨7, 44406, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6612, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove546), (target12656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1192)]

theorem rep20120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 233) =
    some keys20120 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses20120 keys20120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 233), keys20120, rep20120⟩

def keys20121 : List PatternKey := [⟨7, 44859, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7781, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1195)]

theorem rep20121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 234) =
    some keys20121 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses20121 keys20121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 234), keys20121, rep20121⟩

def keys20122 : List PatternKey := [⟨7, 44859, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7772, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13720, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep20122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 235) =
    some keys20122 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses20122 keys20122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 235), keys20122, rep20122⟩

def keys20123 : List PatternKey := [⟨7, 44859, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep20123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 236) =
    some keys20123 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses20123 keys20123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 236), keys20123, rep20123⟩

def keys20124 : List PatternKey := [⟨7, 44859, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1195)]

theorem rep20124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 237) =
    some keys20124 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses20124 keys20124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 237), keys20124, rep20124⟩

def keys20125 : List PatternKey := [⟨7, 44859, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7812, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep20125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 238) =
    some keys20125 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses20125 keys20125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 238), keys20125, rep20125⟩

def keys20126 : List PatternKey := [⟨7, 44859, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep20126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 239) =
    some keys20126 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses20126 keys20126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 239), keys20126, rep20126⟩

def keys20127 : List PatternKey := [⟨7, 44859, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120443, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7810, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove548), (target13736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1196)]

theorem rep20127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 171, blockIndex 240) =
    some keys20127 := by
  have h : treeMaskGluingCellOK block root (blockIndex 171) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses20127 keys20127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 171, blockIndex 240), keys20127, rep20127⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20096, representative20097, representative20098, representative20099, representative20100, representative20101, representative20102, representative20103, representative20104, representative20105, representative20106, representative20107, representative20108, representative20109, representative20110, representative20111, representative20112, representative20113, representative20114, representative20115, representative20116, representative20117, representative20118, representative20119, representative20120, representative20121, representative20122, representative20123, representative20124, representative20125, representative20126, representative20127]

end EN.Certificate.ReplayFlagActions.Block344.Representatives20096
