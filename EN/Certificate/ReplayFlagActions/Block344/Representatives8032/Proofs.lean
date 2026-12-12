module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives8032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys8032 : List PatternKey := [⟨6, 6010, 1, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses8032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]

theorem rep8032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 210) =
    some keys8032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses8032 keys8032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 210), keys8032, rep8032⟩

def keys8033 : List PatternKey := [⟨6, 6010, 9, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses8033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2249, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]

theorem rep8033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 211) =
    some keys8033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses8033 keys8033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 211), keys8033, rep8033⟩

def keys8034 : List PatternKey := [⟨6, 6010, 9, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses8034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2254, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove42)]

theorem rep8034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 212) =
    some keys8034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses8034 keys8034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 212), keys8034, rep8034⟩

def keys8035 : List PatternKey := [⟨6, 6010, 4, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses8035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]

theorem rep8035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 213) =
    some keys8035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses8035 keys8035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 213), keys8035, rep8035⟩

def keys8036 : List PatternKey := [⟨6, 6010, 3, 9, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses8036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]

theorem rep8036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 214) =
    some keys8036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses8036 keys8036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 214), keys8036, rep8036⟩

def keys8037 : List PatternKey := [⟨6, 6010, 9, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses8037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove43)]

theorem rep8037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 215) =
    some keys8037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses8037 keys8037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 215), keys8037, rep8037⟩

def keys8038 : List PatternKey := [⟨6, 6014, 1, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses8038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep8038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 216) =
    some keys8038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses8038 keys8038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 216), keys8038, rep8038⟩

def keys8039 : List PatternKey := [⟨6, 6014, 4, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses8039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep8039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 217) =
    some keys8039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses8039 keys8039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 217), keys8039, rep8039⟩

def keys8040 : List PatternKey := [⟨6, 6014, 3, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses8040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2502, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep8040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 218) =
    some keys8040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses8040 keys8040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 218), keys8040, rep8040⟩

def keys8041 : List PatternKey := [⟨6, 6014, 1, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses8041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove45)]

theorem rep8041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 219) =
    some keys8041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses8041 keys8041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 219), keys8041, rep8041⟩

def keys8042 : List PatternKey := [⟨6, 6014, 5, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses8042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2565, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep8042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 220) =
    some keys8042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses8042 keys8042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 220), keys8042, rep8042⟩

def keys8043 : List PatternKey := [⟨6, 6014, 10, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses8043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2603, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep8043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 221) =
    some keys8043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses8043 keys8043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 221), keys8043, rep8043⟩

def keys8044 : List PatternKey := [⟨6, 6014, 9, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses8044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2597, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep8044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 222) =
    some keys8044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses8044 keys8044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 222), keys8044, rep8044⟩

def keys8045 : List PatternKey := [⟨6, 6014, 8, 10, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses8045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2591, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep8045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 223) =
    some keys8045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses8045 keys8045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 223), keys8045, rep8045⟩

def keys8046 : List PatternKey := [⟨6, 6014, 5, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses8046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2572, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove45)]

theorem rep8046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 224) =
    some keys8046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses8046 keys8046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 224), keys8046, rep8046⟩

def keys8047 : List PatternKey := [⟨6, 6014, 10, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses8047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2609, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove44)]

theorem rep8047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 225) =
    some keys8047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses8047 keys8047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 225), keys8047, rep8047⟩

def keys8048 : List PatternKey := [⟨6, 1916, 5, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1289, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove46)]

theorem rep8048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 226) =
    some keys8048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses8048 keys8048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 226), keys8048, rep8048⟩

def keys8049 : List PatternKey := [⟨6, 1916, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove46)]

theorem rep8049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 227) =
    some keys8049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses8049 keys8049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 227), keys8049, rep8049⟩

def keys8050 : List PatternKey := [⟨6, 1916, 5, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1290, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove47)]

theorem rep8050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 228) =
    some keys8050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses8050 keys8050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 228), keys8050, rep8050⟩

def keys8051 : List PatternKey := [⟨6, 1916, 5, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1296, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove46)]

theorem rep8051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 229) =
    some keys8051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses8051 keys8051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 229), keys8051, rep8051⟩

def keys8052 : List PatternKey := [⟨6, 1916, 5, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1284, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove46)]

theorem rep8052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 230) =
    some keys8052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses8052 keys8052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 230), keys8052, rep8052⟩

def keys8053 : List PatternKey := [⟨6, 1916, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1251, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove47)]

theorem rep8053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 231) =
    some keys8053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses8053 keys8053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 231), keys8053, rep8053⟩

def keys8054 : List PatternKey := [⟨6, 1916, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1250, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove46)]

theorem rep8054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 232) =
    some keys8054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses8054 keys8054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 232), keys8054, rep8054⟩

def keys8055 : List PatternKey := [⟨6, 1916, 5, 8, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove47)]

theorem rep8055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 233) =
    some keys8055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses8055 keys8055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 233), keys8055, rep8055⟩

def keys8056 : List PatternKey := [⟨6, 6010, 1, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2114, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep8056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 234) =
    some keys8056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses8056 keys8056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 234), keys8056, rep8056⟩

def keys8057 : List PatternKey := [⟨6, 6010, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2133, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove49)]

theorem rep8057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 235) =
    some keys8057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses8057 keys8057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 235), keys8057, rep8057⟩

def keys8058 : List PatternKey := [⟨6, 6010, 3, 10, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2200, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep8058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 236) =
    some keys8058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses8058 keys8058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 236), keys8058, rep8058⟩

def keys8059 : List PatternKey := [⟨6, 6010, 3, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2193, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep8059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 237) =
    some keys8059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses8059 keys8059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 237), keys8059, rep8059⟩

def keys8060 : List PatternKey := [⟨6, 6010, 3, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2174, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep8060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 238) =
    some keys8060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses8060 keys8060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 238), keys8060, rep8060⟩

def keys8061 : List PatternKey := [⟨6, 6010, 3, 3, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep8061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 239) =
    some keys8061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses8061 keys8061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 239), keys8061, rep8061⟩

def keys8062 : List PatternKey := [⟨6, 6010, 3, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2186, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep8062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 240) =
    some keys8062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses8062 keys8062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 240), keys8062, rep8062⟩

def keys8063 : List PatternKey := [⟨6, 6010, 3, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2181, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove48)]

theorem rep8063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 48, blockIndex 241) =
    some keys8063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 48) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses8063 keys8063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 48, blockIndex 241), keys8063, rep8063⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8032, representative8033, representative8034, representative8035, representative8036, representative8037, representative8038, representative8039, representative8040, representative8041, representative8042, representative8043, representative8044, representative8045, representative8046, representative8047, representative8048, representative8049, representative8050, representative8051, representative8052, representative8053, representative8054, representative8055, representative8056, representative8057, representative8058, representative8059, representative8060, representative8061, representative8062, representative8063]

end EN.Certificate.ReplayFlagActions.Block344.Representatives8032
