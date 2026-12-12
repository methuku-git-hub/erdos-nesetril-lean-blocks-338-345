module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives11968

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys11968 : List PatternKey := [⟨7, 48629, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11968 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8722, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13147, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove919)]

theorem rep11968 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 218) =
    some keys11968 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses11968 keys11968 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11968 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 218), keys11968, rep11968⟩

def keys11969 : List PatternKey := [⟨7, 48629, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11969 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13146, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove918)]

theorem rep11969 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 219) =
    some keys11969 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses11969 keys11969 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11969 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 219), keys11969, rep11969⟩

def keys11970 : List PatternKey := [⟨7, 48629, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11970 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13141, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove919)]

theorem rep11970 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 220) =
    some keys11970 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses11970 keys11970 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11970 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 220), keys11970, rep11970⟩

def keys11971 : List PatternKey := [⟨7, 48629, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11971 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13150, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove919)]

theorem rep11971 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 221) =
    some keys11971 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses11971 keys11971 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11971 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 221), keys11971, rep11971⟩

def keys11972 : List PatternKey := [⟨7, 48629, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11972 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13149, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove919)]

theorem rep11972 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 222) =
    some keys11972 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses11972 keys11972 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11972 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 222), keys11972, rep11972⟩

def keys11973 : List PatternKey := [⟨7, 48629, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11973 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13144, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove919)]

theorem rep11973 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 223) =
    some keys11973 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses11973 keys11973 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11973 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 223), keys11973, rep11973⟩

def keys11974 : List PatternKey := [⟨7, 48629, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11974 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13142, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove919)]

theorem rep11974 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 224) =
    some keys11974 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses11974 keys11974 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11974 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 224), keys11974, rep11974⟩

def keys11975 : List PatternKey := [⟨7, 48629, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114166, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11975 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove322), (target13152, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove919)]

theorem rep11975 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 225) =
    some keys11975 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses11975 keys11975 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11975 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 225), keys11975, rep11975⟩

def keys11976 : List PatternKey := [⟨7, 48756, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11976 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9123, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (target13867, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove994)]

theorem rep11976 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 226) =
    some keys11976 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses11976 keys11976 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11976 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 226), keys11976, rep11976⟩

def keys11977 : List PatternKey := [⟨7, 48756, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11977 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (target13861, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove996)]

theorem rep11977 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 227) =
    some keys11977 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses11977 keys11977 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11977 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 227), keys11977, rep11977⟩

def keys11978 : List PatternKey := [⟨7, 48756, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11978 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9112, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (target13871, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove995)]

theorem rep11978 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 228) =
    some keys11978 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses11978 keys11978 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11978 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 228), keys11978, rep11978⟩

def keys11979 : List PatternKey := [⟨7, 48756, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11979 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (target13866, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove995)]

theorem rep11979 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 229) =
    some keys11979 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses11979 keys11979 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11979 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 229), keys11979, rep11979⟩

def keys11980 : List PatternKey := [⟨7, 48756, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11980 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9106, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (target13868, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove995)]

theorem rep11980 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 230) =
    some keys11980 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses11980 keys11980 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11980 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 230), keys11980, rep11980⟩

def keys11981 : List PatternKey := [⟨7, 48756, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11981 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9082, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (target13860, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove997)]

theorem rep11981 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 231) =
    some keys11981 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses11981 keys11981 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11981 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 231), keys11981, rep11981⟩

def keys11982 : List PatternKey := [⟨7, 48756, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11982 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (target13854, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove995)]

theorem rep11982 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 232) =
    some keys11982 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses11982 keys11982 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11982 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 232), keys11982, rep11982⟩

def keys11983 : List PatternKey := [⟨7, 48756, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11983 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove391), (target13858, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove995)]

theorem rep11983 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 233) =
    some keys11983 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses11983 keys11983 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11983 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 233), keys11983, rep11983⟩

def keys11984 : List PatternKey := [⟨7, 113971, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11984 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (target13960, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep11984 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 234) =
    some keys11984 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses11984 keys11984 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11984 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 234), keys11984, rep11984⟩

def keys11985 : List PatternKey := [⟨7, 113971, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11985 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12090, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (target13970, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep11985 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 235) =
    some keys11985 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses11985 keys11985 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11985 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 235), keys11985, rep11985⟩

def keys11986 : List PatternKey := [⟨7, 113971, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11986 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12091, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (target13971, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep11986 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 236) =
    some keys11986 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses11986 keys11986 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11986 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 236), keys11986, rep11986⟩

def keys11987 : List PatternKey := [⟨7, 113971, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11987 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12089, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (target13922, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep11987 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 237) =
    some keys11987 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses11987 keys11987 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11987 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 237), keys11987, rep11987⟩

def keys11988 : List PatternKey := [⟨7, 113971, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11988 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12083, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (target13967, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep11988 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 238) =
    some keys11988 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses11988 keys11988 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11988 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 238), keys11988, rep11988⟩

def keys11989 : List PatternKey := [⟨7, 113971, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11989 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12085, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (target13969, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep11989 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 239) =
    some keys11989 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses11989 keys11989 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11989 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 239), keys11989, rep11989⟩

def keys11990 : List PatternKey := [⟨7, 113971, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11990 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12087, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (target13972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep11990 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 240) =
    some keys11990 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses11990 keys11990 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11990 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 240), keys11990, rep11990⟩

def keys11991 : List PatternKey := [⟨7, 113971, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11991 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (target13933, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep11991 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 241) =
    some keys11991 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses11991 keys11991 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11991 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 241), keys11991, rep11991⟩

def keys11992 : List PatternKey := [⟨7, 113971, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove393), (target13952, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1000)]

theorem rep11992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 242) =
    some keys11992 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses11992 keys11992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 242), keys11992, rep11992⟩

def keys11993 : List PatternKey := [⟨7, 59070, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (target13898, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1012)]

theorem rep11993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 243) =
    some keys11993 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses11993 keys11993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 243), keys11993, rep11993⟩

def keys11994 : List PatternKey := [⟨7, 59070, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10536, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (target13903, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1013)]

theorem rep11994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 244) =
    some keys11994 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses11994 keys11994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 244), keys11994, rep11994⟩

def keys11995 : List PatternKey := [⟨7, 59070, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10537, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (target13904, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1013)]

theorem rep11995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 245) =
    some keys11995 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses11995 keys11995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 245), keys11995, rep11995⟩

def keys11996 : List PatternKey := [⟨7, 59070, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (target13897, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1013)]

theorem rep11996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 246) =
    some keys11996 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses11996 keys11996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 246), keys11996, rep11996⟩

def keys11997 : List PatternKey := [⟨7, 59070, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10525, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (target13899, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1013)]

theorem rep11997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 247) =
    some keys11997 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses11997 keys11997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 247), keys11997, rep11997⟩

def keys11998 : List PatternKey := [⟨7, 59070, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove402), (target13877, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1013)]

theorem rep11998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 248) =
    some keys11998 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses11998 keys11998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 248), keys11998, rep11998⟩

def keys11999 : List PatternKey := [⟨7, 59070, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10535, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove401), (target13901, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1013)]

theorem rep11999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 249) =
    some keys11999 := by
  have h : treeMaskGluingCellOK block root (blockIndex 64) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses11999 keys11999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 249), keys11999, rep11999⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11968, representative11969, representative11970, representative11971, representative11972, representative11973, representative11974, representative11975, representative11976, representative11977, representative11978, representative11979, representative11980, representative11981, representative11982, representative11983, representative11984, representative11985, representative11986, representative11987, representative11988, representative11989, representative11990, representative11991, representative11992, representative11993, representative11994, representative11995, representative11996, representative11997, representative11998, representative11999]

end EN.Certificate.ReplayFlagActions.Block344.Representatives11968
