module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives27040

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys27040 : List PatternKey := [⟨7, 380287, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17481, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove574), (target18079, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep27040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 288) =
    some keys27040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses27040 keys27040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 288), keys27040, rep27040⟩

def keys27041 : List PatternKey := [⟨7, 380287, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17497, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove576), (target18143, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep27041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 289) =
    some keys27041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses27041 keys27041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 289), keys27041, rep27041⟩

def keys27042 : List PatternKey := [⟨7, 380287, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17500, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (target18146, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep27042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 290) =
    some keys27042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses27042 keys27042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 290), keys27042, rep27042⟩

def keys27043 : List PatternKey := [⟨7, 380287, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove573), (target18126, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep27043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 291) =
    some keys27043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses27043 keys27043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 291), keys27043, rep27043⟩

def keys27044 : List PatternKey := [⟨7, 380287, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (target18149, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep27044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 292) =
    some keys27044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses27044 keys27044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 292), keys27044, rep27044⟩

def keys27045 : List PatternKey := [⟨7, 380287, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17495, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (target18134, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep27045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 293) =
    some keys27045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses27045 keys27045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 293), keys27045, rep27045⟩

def keys27046 : List PatternKey := [⟨7, 380287, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17501, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove575), (target18139, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1255)]

theorem rep27046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 294) =
    some keys27046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses27046 keys27046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 294), keys27046, rep27046⟩

def keys27047 : List PatternKey := [⟨7, 120571, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14878, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17988, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep27047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 295) =
    some keys27047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses27047 keys27047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 295), keys27047, rep27047⟩

def keys27048 : List PatternKey := [⟨7, 120571, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14815, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17938, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep27048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 296) =
    some keys27048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses27048 keys27048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 296), keys27048, rep27048⟩

def keys27049 : List PatternKey := [⟨7, 120571, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14865, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17983, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep27049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 297) =
    some keys27049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses27049 keys27049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 297), keys27049, rep27049⟩

def keys27050 : List PatternKey := [⟨7, 120571, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14872, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17975, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep27050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 298) =
    some keys27050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses27050 keys27050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 298), keys27050, rep27050⟩

def keys27051 : List PatternKey := [⟨7, 120571, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14848, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17968, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep27051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 299) =
    some keys27051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses27051 keys27051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 299), keys27051, rep27051⟩

def keys27052 : List PatternKey := [⟨7, 120571, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14891, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17994, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep27052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 300) =
    some keys27052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses27052 keys27052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 300), keys27052, rep27052⟩

def keys27053 : List PatternKey := [⟨7, 120571, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17960, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep27053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 301) =
    some keys27053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses27053 keys27053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 301), keys27053, rep27053⟩

def keys27054 : List PatternKey := [⟨7, 120571, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14838, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17948, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep27054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 302) =
    some keys27054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses27054 keys27054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 302), keys27054, rep27054⟩

def keys27055 : List PatternKey := [⟨7, 120571, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 15, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14887, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17997, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep27055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 303) =
    some keys27055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses27055 keys27055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 303), keys27055, rep27055⟩

def keys27056 : List PatternKey := [⟨7, 120571, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27056 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14890, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove609), (target17991, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1301)]

theorem rep27056 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 304) =
    some keys27056 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses27056 keys27056 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27056 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 304), keys27056, rep27056⟩

def keys27057 : List PatternKey := [⟨7, 120703, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27057 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1305)]

theorem rep27057 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 305) =
    some keys27057 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses27057 keys27057 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27057 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 305), keys27057, rep27057⟩

def keys27058 : List PatternKey := [⟨7, 120703, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27058 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep27058 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 306) =
    some keys27058 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses27058 keys27058 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27058 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 306), keys27058, rep27058⟩

def keys27059 : List PatternKey := [⟨7, 120703, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27059 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15192, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18179, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep27059 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 307) =
    some keys27059 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses27059 keys27059 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27059 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 307), keys27059, rep27059⟩

def keys27060 : List PatternKey := [⟨7, 120703, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27060 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15204, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18171, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep27060 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 308) =
    some keys27060 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses27060 keys27060 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27060 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 308), keys27060, rep27060⟩

def keys27061 : List PatternKey := [⟨7, 120703, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27061 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15215, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18161, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1305)]

theorem rep27061 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 309) =
    some keys27061 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses27061 keys27061 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27061 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 309), keys27061, rep27061⟩

def keys27062 : List PatternKey := [⟨7, 120703, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27062 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep27062 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 310) =
    some keys27062 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses27062 keys27062 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27062 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 310), keys27062, rep27062⟩

def keys27063 : List PatternKey := [⟨7, 120703, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27063 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18197, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep27063 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 311) =
    some keys27063 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses27063 keys27063 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27063 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 311), keys27063, rep27063⟩

def keys27064 : List PatternKey := [⟨7, 120703, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27064 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15242, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep27064 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 312) =
    some keys27064 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses27064 keys27064 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27064 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 312), keys27064, rep27064⟩

def keys27065 : List PatternKey := [⟨7, 120703, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27065 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15249, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18183, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1307)]

theorem rep27065 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 313) =
    some keys27065 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses27065 keys27065 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27065 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 313), keys27065, rep27065⟩

def keys27066 : List PatternKey := [⟨7, 120703, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27066 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1305)]

theorem rep27066 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 314) =
    some keys27066 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses27066 keys27066 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27066 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 314), keys27066, rep27066⟩

def keys27067 : List PatternKey := [⟨7, 120703, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380863, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27067 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15268, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove611), (target18195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1305)]

theorem rep27067 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 315) =
    some keys27067 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses27067 keys27067 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27067 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 315), keys27067, rep27067⟩

def keys27068 : List PatternKey := [⟨7, 380411, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27068 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17697, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18209, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep27068 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 316) =
    some keys27068 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses27068 keys27068 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27068 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 316), keys27068, rep27068⟩

def keys27069 : List PatternKey := [⟨7, 380411, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27069 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18219, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep27069 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 317) =
    some keys27069 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses27069 keys27069 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27069 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 317), keys27069, rep27069⟩

def keys27070 : List PatternKey := [⟨7, 380411, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27070 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18230, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep27070 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 318) =
    some keys27070 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses27070 keys27070 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27070 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 318), keys27070, rep27070⟩

def keys27071 : List PatternKey := [⟨7, 380411, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380926, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27071 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17708, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove621), (target18236, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1317)]

theorem rep27071 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 150, blockIndex 319) =
    some keys27071 := by
  have h : treeMaskGluingCellOK block root (blockIndex 150) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses27071 keys27071 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27071 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 150, blockIndex 319), keys27071, rep27071⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative27040, representative27041, representative27042, representative27043, representative27044, representative27045, representative27046, representative27047, representative27048, representative27049, representative27050, representative27051, representative27052, representative27053, representative27054, representative27055, representative27056, representative27057, representative27058, representative27059, representative27060, representative27061, representative27062, representative27063, representative27064, representative27065, representative27066, representative27067, representative27068, representative27069, representative27070, representative27071]

end EN.Certificate.ReplayFlagActions.Block345.Representatives27040
