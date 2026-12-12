module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives9152

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys9152 : List PatternKey := [⟨7, 44927, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61311, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9152 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8427, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove477), (target11543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1134)]

theorem rep9152 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 294) =
    some keys9152 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses9152 keys9152 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9152 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 294), keys9152, rep9152⟩

def keys9153 : List PatternKey := [⟨7, 48829, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9153 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10076, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11568, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep9153 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 295) =
    some keys9153 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses9153 keys9153 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9153 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 295), keys9153, rep9153⟩

def keys9154 : List PatternKey := [⟨7, 48829, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9154 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10087, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep9154 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 296) =
    some keys9154 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses9154 keys9154 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9154 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 296), keys9154, rep9154⟩

def keys9155 : List PatternKey := [⟨7, 48829, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9155 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10097, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11585, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep9155 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 297) =
    some keys9155 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses9155 keys9155 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9155 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 297), keys9155, rep9155⟩

def keys9156 : List PatternKey := [⟨7, 48829, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9156 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10098, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep9156 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 298) =
    some keys9156 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses9156 keys9156 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9156 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 298), keys9156, rep9156⟩

def keys9157 : List PatternKey := [⟨7, 48829, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9157 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10100, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11590, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep9157 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 299) =
    some keys9157 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses9157 keys9157 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9157 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 299), keys9157, rep9157⟩

def keys9158 : List PatternKey := [⟨7, 48829, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9158 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10101, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11591, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep9158 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 300) =
    some keys9158 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses9158 keys9158 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9158 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 300), keys9158, rep9158⟩

def keys9159 : List PatternKey := [⟨7, 48829, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9159 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10106, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11592, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep9159 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 301) =
    some keys9159 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses9159 keys9159 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9159 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 301), keys9159, rep9159⟩

def keys9160 : List PatternKey := [⟨7, 48829, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9160 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10103, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11587, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep9160 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 302) =
    some keys9160 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses9160 keys9160 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9160 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 302), keys9160, rep9160⟩

def keys9161 : List PatternKey := [⟨7, 48829, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9161 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10104, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11588, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep9161 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 303) =
    some keys9161 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses9161 keys9161 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9161 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 303), keys9161, rep9161⟩

def keys9162 : List PatternKey := [⟨7, 48829, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61374, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9162 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10105, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove495), (target11589, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1159)]

theorem rep9162 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 304) =
    some keys9162 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses9162 keys9162 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9162 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 304), keys9162, rep9162⟩

def keys9163 : List PatternKey := [⟨7, 48831, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9163 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10154, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11639, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep9163 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 305) =
    some keys9163 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses9163 keys9163 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9163 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 305), keys9163, rep9163⟩

def keys9164 : List PatternKey := [⟨7, 48831, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9164 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10177, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11648, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep9164 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 306) =
    some keys9164 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses9164 keys9164 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9164 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 306), keys9164, rep9164⟩

def keys9165 : List PatternKey := [⟨7, 48831, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9165 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10187, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11656, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep9165 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 307) =
    some keys9165 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses9165 keys9165 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9165 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 307), keys9165, rep9165⟩

def keys9166 : List PatternKey := [⟨7, 48831, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9166 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10188, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep9166 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 308) =
    some keys9166 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses9166 keys9166 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9166 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 308), keys9166, rep9166⟩

def keys9167 : List PatternKey := [⟨7, 48831, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9167 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10166, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep9167 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 309) =
    some keys9167 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses9167 keys9167 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9167 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 309), keys9167, rep9167⟩

def keys9168 : List PatternKey := [⟨7, 48831, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10190, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11661, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep9168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 310) =
    some keys9168 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses9168 keys9168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 310), keys9168, rep9168⟩

def keys9169 : List PatternKey := [⟨7, 48831, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10191, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11662, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep9169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 311) =
    some keys9169 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses9169 keys9169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 311), keys9169, rep9169⟩

def keys9170 : List PatternKey := [⟨7, 48831, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep9170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 312) =
    some keys9170 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses9170 keys9170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 312), keys9170, rep9170⟩

def keys9171 : List PatternKey := [⟨7, 48831, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10193, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11658, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep9171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 313) =
    some keys9171 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses9171 keys9171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 313), keys9171, rep9171⟩

def keys9172 : List PatternKey := [⟨7, 48831, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10194, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11659, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep9172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 314) =
    some keys9172 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses9172 keys9172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 314), keys9172, rep9172⟩

def keys9173 : List PatternKey := [⟨7, 48831, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61375, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10195, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove497), (target11660, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1162)]

theorem rep9173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 315) =
    some keys9173 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses9173 keys9173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 315), keys9173, rep9173⟩

def keys9174 : List PatternKey := [⟨7, 48893, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10506, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11699, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep9174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 316) =
    some keys9174 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses9174 keys9174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 316), keys9174, rep9174⟩

def keys9175 : List PatternKey := [⟨7, 48893, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10518, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11709, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep9175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 317) =
    some keys9175 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses9175 keys9175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 317), keys9175, rep9175⟩

def keys9176 : List PatternKey := [⟨7, 48893, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10529, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11717, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep9176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 318) =
    some keys9176 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses9176 keys9176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 318), keys9176, rep9176⟩

def keys9177 : List PatternKey := [⟨7, 48893, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11718, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep9177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 319) =
    some keys9177 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses9177 keys9177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 319), keys9177, rep9177⟩

def keys9178 : List PatternKey := [⟨7, 48893, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10533, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11721, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep9178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 320) =
    some keys9178 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses9178 keys9178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 320), keys9178, rep9178⟩

def keys9179 : List PatternKey := [⟨7, 48893, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10534, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep9179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 321) =
    some keys9179 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses9179 keys9179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 321), keys9179, rep9179⟩

def keys9180 : List PatternKey := [⟨7, 48893, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10532, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1175)]

theorem rep9180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 322) =
    some keys9180 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses9180 keys9180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 322), keys9180, rep9180⟩

def keys9181 : List PatternKey := [⟨7, 48893, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10539, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11723, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep9181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 323) =
    some keys9181 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses9181 keys9181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 323), keys9181, rep9181⟩

def keys9182 : List PatternKey := [⟨7, 48893, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1175)]

theorem rep9182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 324) =
    some keys9182 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses9182 keys9182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 324), keys9182, rep9182⟩

def keys9183 : List PatternKey := [⟨7, 48893, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 61438, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10537, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove504), (target11719, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1173)]

theorem rep9183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 39, blockIndex 325) =
    some keys9183 := by
  have h : treeMaskGluingCellOK block root (blockIndex 39) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses9183 keys9183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 39, blockIndex 325), keys9183, rep9183⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9152, representative9153, representative9154, representative9155, representative9156, representative9157, representative9158, representative9159, representative9160, representative9161, representative9162, representative9163, representative9164, representative9165, representative9166, representative9167, representative9168, representative9169, representative9170, representative9171, representative9172, representative9173, representative9174, representative9175, representative9176, representative9177, representative9178, representative9179, representative9180, representative9181, representative9182, representative9183]

end EN.Certificate.ReplayFlagActions.Block345.Representatives9152
