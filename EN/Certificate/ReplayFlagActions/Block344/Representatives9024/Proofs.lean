module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives9024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys9024 : List PatternKey := [⟨7, 6908, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3465, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove293), (target6950, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep9024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 196) =
    some keys9024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses9024 keys9024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 196), keys9024, rep9024⟩

def keys9025 : List PatternKey := [⟨7, 6908, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44474, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3473, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove294), (target6972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove897)]

theorem rep9025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 197) =
    some keys9025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses9025 keys9025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 197), keys9025, rep9025⟩

def keys9026 : List PatternKey := [⟨7, 7164, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3863, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (target7393, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep9026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 198) =
    some keys9026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses9026 keys9026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 198), keys9026, rep9026⟩

def keys9027 : List PatternKey := [⟨7, 7164, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3864, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (target7394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep9027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 199) =
    some keys9027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses9027 keys9027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 199), keys9027, rep9027⟩

def keys9028 : List PatternKey := [⟨7, 7164, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3862, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (target7392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep9028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 200) =
    some keys9028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses9028 keys9028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 200), keys9028, rep9028⟩

def keys9029 : List PatternKey := [⟨7, 7164, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3863, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove298), (target7391, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep9029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 201) =
    some keys9029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses9029 keys9029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 201), keys9029, rep9029⟩

def keys9030 : List PatternKey := [⟨7, 7164, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3849, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (target7380, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep9030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 202) =
    some keys9030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses9030 keys9030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 202), keys9030, rep9030⟩

def keys9031 : List PatternKey := [⟨7, 7164, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3865, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (target7397, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep9031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 203) =
    some keys9031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses9031 keys9031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 203), keys9031, rep9031⟩

def keys9032 : List PatternKey := [⟨7, 7164, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3857, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove297), (target7390, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep9032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 204) =
    some keys9032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses9032 keys9032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 204), keys9032, rep9032⟩

def keys9033 : List PatternKey := [⟨7, 7164, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3849, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove298), (target7370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep9033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 205) =
    some keys9033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses9033 keys9033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 205), keys9033, rep9033⟩

def keys9034 : List PatternKey := [⟨7, 7164, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44538, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3865, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove298), (target7395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove900)]

theorem rep9034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 206) =
    some keys9034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses9034 keys9034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 206), keys9034, rep9034⟩

def keys9035 : List PatternKey := [⟨7, 39674, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4736, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8515, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep9035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 207) =
    some keys9035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses9035 keys9035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 207), keys9035, rep9035⟩

def keys9036 : List PatternKey := [⟨7, 39674, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4738, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8517, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep9036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 208) =
    some keys9036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses9036 keys9036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 208), keys9036, rep9036⟩

def keys9037 : List PatternKey := [⟨7, 39674, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8516, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep9037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 209) =
    some keys9037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses9037 keys9037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 209), keys9037, rep9037⟩

def keys9038 : List PatternKey := [⟨7, 39674, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep9038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 210) =
    some keys9038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses9038 keys9038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 210), keys9038, rep9038⟩

def keys9039 : List PatternKey := [⟨7, 39674, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8518, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep9039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 211) =
    some keys9039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses9039 keys9039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 211), keys9039, rep9039⟩

def keys9040 : List PatternKey := [⟨7, 39674, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4740, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8513, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep9040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 212) =
    some keys9040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses9040 keys9040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 212), keys9040, rep9040⟩

def keys9041 : List PatternKey := [⟨7, 39674, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8505, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep9041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 213) =
    some keys9041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses9041 keys9041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 213), keys9041, rep9041⟩

def keys9042 : List PatternKey := [⟨7, 39674, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep9042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 214) =
    some keys9042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses9042 keys9042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 214), keys9042, rep9042⟩

def keys9043 : List PatternKey := [⟨7, 39674, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48565, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove308), (target8514, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove911)]

theorem rep9043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 215) =
    some keys9043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses9043 keys9043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 215), keys9043, rep9043⟩

def keys9044 : List PatternKey := [⟨7, 39926, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (target8751, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep9044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 216) =
    some keys9044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses9044 keys9044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 216), keys9044, rep9044⟩

def keys9045 : List PatternKey := [⟨7, 39926, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4914, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (target8753, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep9045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 217) =
    some keys9045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses9045 keys9045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 217), keys9045, rep9045⟩

def keys9046 : List PatternKey := [⟨7, 39926, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4913, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (target8752, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep9046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 218) =
    some keys9046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses9046 keys9046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 218), keys9046, rep9046⟩

def keys9047 : List PatternKey := [⟨7, 39926, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4912, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove314), (target8747, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep9047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 219) =
    some keys9047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses9047 keys9047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 219), keys9047, rep9047⟩

def keys9048 : List PatternKey := [⟨7, 39926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4897, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (target8727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep9048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 220) =
    some keys9048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses9048 keys9048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 220), keys9048, rep9048⟩

def keys9049 : List PatternKey := [⟨7, 39926, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (target8754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep9049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 221) =
    some keys9049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses9049 keys9049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 221), keys9049, rep9049⟩

def keys9050 : List PatternKey := [⟨7, 39926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4915, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (target8748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep9050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 222) =
    some keys9050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses9050 keys9050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 222), keys9050, rep9050⟩

def keys9051 : List PatternKey := [⟨7, 39926, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4906, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove313), (target8737, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep9051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 223) =
    some keys9051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses9051 keys9051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 223), keys9051, rep9051⟩

def keys9052 : List PatternKey := [⟨7, 39926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4897, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove314), (target8716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep9052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 224) =
    some keys9052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses9052 keys9052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 224), keys9052, rep9052⟩

def keys9053 : List PatternKey := [⟨7, 39926, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4916, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove314), (target8749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove913)]

theorem rep9053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 225) =
    some keys9053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses9053 keys9053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 225), keys9053, rep9053⟩

def keys9054 : List PatternKey := [⟨7, 43892, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5786, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (target9613, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep9054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 226) =
    some keys9054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses9054 keys9054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 226), keys9054, rep9054⟩

def keys9055 : List PatternKey := [⟨7, 43892, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48824, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5785, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove385), (target9614, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove986)]

theorem rep9055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 52, blockIndex 227) =
    some keys9055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 52) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses9055 keys9055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 52, blockIndex 227), keys9055, rep9055⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9024, representative9025, representative9026, representative9027, representative9028, representative9029, representative9030, representative9031, representative9032, representative9033, representative9034, representative9035, representative9036, representative9037, representative9038, representative9039, representative9040, representative9041, representative9042, representative9043, representative9044, representative9045, representative9046, representative9047, representative9048, representative9049, representative9050, representative9051, representative9052, representative9053, representative9054, representative9055]

end EN.Certificate.ReplayFlagActions.Block344.Representatives9024
