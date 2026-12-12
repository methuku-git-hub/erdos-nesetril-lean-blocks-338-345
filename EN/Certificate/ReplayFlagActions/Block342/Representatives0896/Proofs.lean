module

public import EN.Certificate.ReplayFlagActions.Block342.Actions
public import EN.Certificate.ReplayFlagActions.Block342.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block342.Representatives0896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block342

def keys896 : List PatternKey := [⟨6, 6654, 1, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1080, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove80)]

theorem rep896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 288) =
    some keys896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses896 keys896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 288), keys896, rep896⟩

def keys897 : List PatternKey := [⟨6, 6655, 1, 11, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1129, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove83)]

theorem rep897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 291) =
    some keys897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses897 keys897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 291), keys897, rep897⟩

def keys898 : List PatternKey := [⟨6, 6655, 1, 12, #[1, 0, 0, 0, 0, 0]⟩]

def witnesses898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1135, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove84)]

theorem rep898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 292) =
    some keys898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses898 keys898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 292), keys898, rep898⟩

def keys899 : List PatternKey := [⟨6, 6655, 0, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1097, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove87)]

theorem rep899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 295) =
    some keys899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses899 keys899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 295), keys899, rep899⟩

def keys900 : List PatternKey := [⟨6, 6655, 11, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1139, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove87)]

theorem rep900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 296) =
    some keys900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses900 keys900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 296), keys900, rep900⟩

def keys901 : List PatternKey := [⟨6, 6655, 1, 11, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1128, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove87)]

theorem rep901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 297) =
    some keys901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses901 keys901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 297), keys901, rep901⟩

def keys902 : List PatternKey := [⟨6, 6655, 11, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1142, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove87)]

theorem rep902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 298) =
    some keys902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses902 keys902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 298), keys902, rep902⟩

def keys903 : List PatternKey := [⟨6, 6655, 1, 12, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1134, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove88)]

theorem rep903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 15, blockIndex 299) =
    some keys903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 15) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses903 keys903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 15, blockIndex 299), keys903, rep903⟩

def keys904 : List PatternKey := [⟨7, 2367, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1151, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove91), (target2144, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove406)]

theorem rep904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 16) =
    some keys904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 16) (flagsPresent _)
      (flagsPresent _) witnesses904 keys904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 16), keys904, rep904⟩

def keys905 : List PatternKey := [⟨7, 2367, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42047, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1152, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove91), (target2145, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove408)]

theorem rep905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 18) =
    some keys905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 18) (flagsPresent _)
      (flagsPresent _) witnesses905 keys905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 18), keys905, rep905⟩

def keys906 : List PatternKey := [⟨6, 671, 0, 7, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target114, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove8)]

theorem rep906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 19) =
    some keys906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 19) (flagsPresent _)
      (flagsPresent _) witnesses906 keys906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 19), keys906, rep906⟩

def keys907 : List PatternKey := [⟨7, 2863, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1179, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove93), (target2151, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove410)]

theorem rep907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 20) =
    some keys907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 20) (flagsPresent _)
      (flagsPresent _) witnesses907 keys907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 20), keys907, rep907⟩

def keys908 : List PatternKey := [⟨6, 671, 0, 9, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target118, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove12)]

theorem rep908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 21) =
    some keys908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 21) (flagsPresent _)
      (flagsPresent _) witnesses908 keys908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 21), keys908, rep908⟩

def keys909 : List PatternKey := [⟨7, 2863, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1186, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove93), (target2158, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove410)]

theorem rep909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 22) =
    some keys909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 22) (flagsPresent _)
      (flagsPresent _) witnesses909 keys909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 22), keys909, rep909⟩

def keys910 : List PatternKey := [⟨6, 671, 0, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target112, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove13)]

theorem rep910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 25) =
    some keys910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 25) (flagsPresent _)
      (flagsPresent _) witnesses910 keys910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 25), keys910, rep910⟩

def keys911 : List PatternKey := [⟨7, 2863, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1191, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove93), (target2166, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove410)]

theorem rep911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 26) =
    some keys911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 26) (flagsPresent _)
      (flagsPresent _) witnesses911 keys911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 26), keys911, rep911⟩

def keys912 : List PatternKey := [⟨6, 671, 7, 7, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target126, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove13)]

theorem rep912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 27) =
    some keys912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 27) (flagsPresent _)
      (flagsPresent _) witnesses912 keys912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 27), keys912, rep912⟩

def keys913 : List PatternKey := [⟨7, 2863, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1197, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove93), (target2170, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove410)]

theorem rep913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 28) =
    some keys913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 28) (flagsPresent _)
      (flagsPresent _) witnesses913 keys913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 28), keys913, rep913⟩

def keys914 : List PatternKey := [⟨7, 2863, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1198, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove93), (target2168, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove410)]

theorem rep914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 29) =
    some keys914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 29) (flagsPresent _)
      (flagsPresent _) witnesses914 keys914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 29), keys914, rep914⟩

def keys915 : List PatternKey := [⟨6, 671, 7, 9, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target130, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove13)]

theorem rep915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 30) =
    some keys915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 30) (flagsPresent _)
      (flagsPresent _) witnesses915 keys915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 30), keys915, rep915⟩

def keys916 : List PatternKey := [⟨7, 2863, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1199, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove93), (target2171, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove410)]

theorem rep916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 31) =
    some keys916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 31) (flagsPresent _)
      (flagsPresent _) witnesses916 keys916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 31), keys916, rep916⟩

def keys917 : List PatternKey := [⟨7, 2879, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1206, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove94), (target2179, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove411)]

theorem rep917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 32) =
    some keys917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 32) (flagsPresent _)
      (flagsPresent _) witnesses917 keys917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 32), keys917, rep917⟩

def keys918 : List PatternKey := [⟨7, 2879, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1212, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove94), (target2186, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove411)]

theorem rep918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 33) =
    some keys918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses918 keys918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 33), keys918, rep918⟩

def keys919 : List PatternKey := [⟨7, 2879, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1217, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove94), (target2192, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove412)]

theorem rep919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 35) =
    some keys919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 35) (flagsPresent _)
      (flagsPresent _) witnesses919 keys919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 35), keys919, rep919⟩

def keys920 : List PatternKey := [⟨7, 2879, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1218, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove95), (target2180, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove412)]

theorem rep920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 36) =
    some keys920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 36) (flagsPresent _)
      (flagsPresent _) witnesses920 keys920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 36), keys920, rep920⟩

def keys921 : List PatternKey := [⟨7, 2879, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1222, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove94), (target2197, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove411)]

theorem rep921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 37) =
    some keys921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 37) (flagsPresent _)
      (flagsPresent _) witnesses921 keys921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 37), keys921, rep921⟩

def keys922 : List PatternKey := [⟨7, 2879, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1223, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove94), (target2195, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove411)]

theorem rep922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 38) =
    some keys922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 38) (flagsPresent _)
      (flagsPresent _) witnesses922 keys922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 38), keys922, rep922⟩

def keys923 : List PatternKey := [⟨7, 2879, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1224, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove94), (target2199, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove411)]

theorem rep923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 39) =
    some keys923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 39) (flagsPresent _)
      (flagsPresent _) witnesses923 keys923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 39), keys923, rep923⟩

def keys924 : List PatternKey := [⟨6, 671, 0, 7, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target113, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove9)]

theorem rep924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 40) =
    some keys924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 40) (flagsPresent _)
      (flagsPresent _) witnesses924 keys924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 40), keys924, rep924⟩

def keys925 : List PatternKey := [⟨7, 2863, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1188, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove106), (target2159, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove419)]

theorem rep925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 41) =
    some keys925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 41) (flagsPresent _)
      (flagsPresent _) witnesses925 keys925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 41), keys925, rep925⟩

def keys926 : List PatternKey := [⟨6, 671, 0, 9, #[0, 1, 0, 0, 0, 0]⟩]

def witnesses926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target119, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove10)]

theorem rep926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 42) =
    some keys926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 42) (flagsPresent _)
      (flagsPresent _) witnesses926 keys926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 42), keys926, rep926⟩

def keys927 : List PatternKey := [⟨7, 2863, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42109, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1181, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0000.maskMove106), (target2152, EN.Certificate.ReplayFlagActions.Block342.MaskMoves.Part0003.maskMove419)]

theorem rep927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 16, blockIndex 43) =
    some keys927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 16) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses927 keys927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 16, blockIndex 43), keys927, rep927⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative896, representative897, representative898, representative899, representative900, representative901, representative902, representative903, representative904, representative905, representative906, representative907, representative908, representative909, representative910, representative911, representative912, representative913, representative914, representative915, representative916, representative917, representative918, representative919, representative920, representative921, representative922, representative923, representative924, representative925, representative926, representative927]

end EN.Certificate.ReplayFlagActions.Block342.Representatives0896
