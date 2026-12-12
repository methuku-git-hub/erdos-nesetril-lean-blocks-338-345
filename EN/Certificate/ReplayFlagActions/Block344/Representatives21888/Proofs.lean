module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives21888

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys21888 : List PatternKey := [⟨7, 122682, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21888 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove577), (target15352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1249)]

theorem rep21888 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 247) =
    some keys21888 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses21888 keys21888 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21888 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 247), keys21888, rep21888⟩

def keys21889 : List PatternKey := [⟨7, 122682, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21889 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (target15359, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1247)]

theorem rep21889 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 248) =
    some keys21889 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses21889 keys21889 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21889 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 248), keys21889, rep21889⟩

def keys21890 : List PatternKey := [⟨7, 122682, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21890 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (target15364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1245)]

theorem rep21890 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 249) =
    some keys21890 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses21890 keys21890 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21890 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 249), keys21890, rep21890⟩

def keys21891 : List PatternKey := [⟨7, 122682, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21891 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14659, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (target15362, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1245)]

theorem rep21891 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 250) =
    some keys21891 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses21891 keys21891 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21891 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 250), keys21891, rep21891⟩

def keys21892 : List PatternKey := [⟨7, 122682, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21892 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14656, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove576), (target15351, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1247)]

theorem rep21892 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 251) =
    some keys21892 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses21892 keys21892 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21892 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 251), keys21892, rep21892⟩

def keys21893 : List PatternKey := [⟨7, 122686, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21893 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14780, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15383, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep21893 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 252) =
    some keys21893 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses21893 keys21893 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21893 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 252), keys21893, rep21893⟩

def keys21894 : List PatternKey := [⟨7, 122686, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21894 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14786, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep21894 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 253) =
    some keys21894 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses21894 keys21894 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21894 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 253), keys21894, rep21894⟩

def keys21895 : List PatternKey := [⟨7, 122686, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21895 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15374, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep21895 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 254) =
    some keys21895 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses21895 keys21895 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21895 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 254), keys21895, rep21895⟩

def keys21896 : List PatternKey := [⟨7, 122686, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove581), (target15368, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep21896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 255) =
    some keys21896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses21896 keys21896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 255), keys21896, rep21896⟩

def keys21897 : List PatternKey := [⟨7, 122686, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14788, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep21897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 256) =
    some keys21897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses21897 keys21897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 256), keys21897, rep21897⟩

def keys21898 : List PatternKey := [⟨7, 122686, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15396, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep21898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 257) =
    some keys21898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses21898 keys21898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 257), keys21898, rep21898⟩

def keys21899 : List PatternKey := [⟨7, 122686, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14794, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1257)]

theorem rep21899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 258) =
    some keys21899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses21899 keys21899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 258), keys21899, rep21899⟩

def keys21900 : List PatternKey := [⟨7, 122686, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14789, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15395, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep21900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 259) =
    some keys21900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses21900 keys21900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 259), keys21900, rep21900⟩

def keys21901 : List PatternKey := [⟨7, 122686, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15393, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1255)]

theorem rep21901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 260) =
    some keys21901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses21901 keys21901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 260), keys21901, rep21901⟩

def keys21902 : List PatternKey := [⟨7, 122686, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14791, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove580), (target15377, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1257)]

theorem rep21902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 261) =
    some keys21902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses21902 keys21902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 261), keys21902, rep21902⟩

def keys21903 : List PatternKey := [⟨7, 61308, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11125, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (target14994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep21903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 262) =
    some keys21903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses21903 keys21903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 262), keys21903, rep21903⟩

def keys21904 : List PatternKey := [⟨7, 61308, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11124, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (target15002, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep21904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 263) =
    some keys21904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses21904 keys21904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 263), keys21904, rep21904⟩

def keys21905 : List PatternKey := [⟨7, 61308, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (target14972, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep21905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 264) =
    some keys21905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses21905 keys21905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 264), keys21905, rep21905⟩

def keys21906 : List PatternKey := [⟨7, 61308, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11116, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (target15003, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep21906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 265) =
    some keys21906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses21906 keys21906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 265), keys21906, rep21906⟩

def keys21907 : List PatternKey := [⟨7, 61308, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11127, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (target15008, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep21907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 266) =
    some keys21907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses21907 keys21907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 266), keys21907, rep21907⟩

def keys21908 : List PatternKey := [⟨7, 61308, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove614), (target14995, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1300)]

theorem rep21908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 267) =
    some keys21908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses21908 keys21908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 267), keys21908, rep21908⟩

def keys21909 : List PatternKey := [⟨7, 61308, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (target14975, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1300)]

theorem rep21909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 268) =
    some keys21909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses21909 keys21909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 268), keys21909, rep21909⟩

def keys21910 : List PatternKey := [⟨7, 61308, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11128, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (target15006, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep21910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 269) =
    some keys21910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses21910 keys21910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 269), keys21910, rep21910⟩

def keys21911 : List PatternKey := [⟨7, 61308, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122748, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11126, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove612), (target15004, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1299)]

theorem rep21911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 270) =
    some keys21911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses21911 keys21911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 270), keys21911, rep21911⟩

def keys21912 : List PatternKey := [⟨7, 61374, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (target15107, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep21912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 271) =
    some keys21912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses21912 keys21912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 271), keys21912, rep21912⟩

def keys21913 : List PatternKey := [⟨7, 61374, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11313, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (target15117, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep21913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 272) =
    some keys21913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses21913 keys21913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 272), keys21913, rep21913⟩

def keys21914 : List PatternKey := [⟨7, 61374, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11297, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (target15084, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep21914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 273) =
    some keys21914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses21914 keys21914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 273), keys21914, rep21914⟩

def keys21915 : List PatternKey := [⟨7, 61374, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (target15071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep21915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 274) =
    some keys21915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses21915 keys21915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 274), keys21915, rep21915⟩

def keys21916 : List PatternKey := [⟨7, 61374, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11317, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (target15120, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep21916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 275) =
    some keys21916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses21916 keys21916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 275), keys21916, rep21916⟩

def keys21917 : List PatternKey := [⟨7, 61374, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (target15126, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep21917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 276) =
    some keys21917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses21917 keys21917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 276), keys21917, rep21917⟩

def keys21918 : List PatternKey := [⟨7, 61374, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11316, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (target15121, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep21918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 277) =
    some keys21918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses21918 keys21918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 277), keys21918, rep21918⟩

def keys21919 : List PatternKey := [⟨7, 61374, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove617), (target15118, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1303)]

theorem rep21919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 199, blockIndex 278) =
    some keys21919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 199) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses21919 keys21919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 199, blockIndex 278), keys21919, rep21919⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21888, representative21889, representative21890, representative21891, representative21892, representative21893, representative21894, representative21895, representative21896, representative21897, representative21898, representative21899, representative21900, representative21901, representative21902, representative21903, representative21904, representative21905, representative21906, representative21907, representative21908, representative21909, representative21910, representative21911, representative21912, representative21913, representative21914, representative21915, representative21916, representative21917, representative21918, representative21919]

end EN.Certificate.ReplayFlagActions.Block344.Representatives21888
