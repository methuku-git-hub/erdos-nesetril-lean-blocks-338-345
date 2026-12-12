module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives7648

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys7648 : List PatternKey := [⟨7, 48053, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7648 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8567, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10485, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep7648 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 300) =
    some keys7648 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses7648 keys7648 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7648 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 300), keys7648, rep7648⟩

def keys7649 : List PatternKey := [⟨7, 48053, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7649 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10493, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep7649 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 301) =
    some keys7649 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses7649 keys7649 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7649 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 301), keys7649, rep7649⟩

def keys7650 : List PatternKey := [⟨7, 48053, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7650 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8578, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10437, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep7650 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 302) =
    some keys7650 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses7650 keys7650 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7650 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 302), keys7650, rep7650⟩

def keys7651 : List PatternKey := [⟨7, 48053, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7651 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8579, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10448, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep7651 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 303) =
    some keys7651 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses7651 keys7651 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7651 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 303), keys7651, rep7651⟩

def keys7652 : List PatternKey := [⟨7, 48053, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7652 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8580, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10457, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep7652 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 304) =
    some keys7652 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses7652 keys7652 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7652 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 304), keys7652, rep7652⟩

def keys7653 : List PatternKey := [⟨7, 48117, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7653 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8752, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10650, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep7653 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 305) =
    some keys7653 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses7653 keys7653 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7653 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 305), keys7653, rep7653⟩

def keys7654 : List PatternKey := [⟨7, 48117, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7654 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep7654 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 306) =
    some keys7654 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses7654 keys7654 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7654 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 306), keys7654, rep7654⟩

def keys7655 : List PatternKey := [⟨7, 48117, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7655 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8784, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10669, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep7655 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 307) =
    some keys7655 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses7655 keys7655 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7655 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 307), keys7655, rep7655⟩

def keys7656 : List PatternKey := [⟨7, 48117, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7656 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8785, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep7656 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 308) =
    some keys7656 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses7656 keys7656 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7656 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 308), keys7656, rep7656⟩

def keys7657 : List PatternKey := [⟨7, 48117, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7657 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8782, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10603, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep7657 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 309) =
    some keys7657 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses7657 keys7657 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7657 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 309), keys7657, rep7657⟩

def keys7658 : List PatternKey := [⟨7, 48117, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7658 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep7658 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 310) =
    some keys7658 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses7658 keys7658 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7658 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 310), keys7658, rep7658⟩

def keys7659 : List PatternKey := [⟨7, 48117, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7659 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep7659 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 311) =
    some keys7659 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses7659 keys7659 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7659 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 311), keys7659, rep7659⟩

def keys7660 : List PatternKey := [⟨7, 48117, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7660 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8789, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep7660 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 312) =
    some keys7660 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses7660 keys7660 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7660 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 312), keys7660, rep7660⟩

def keys7661 : List PatternKey := [⟨7, 48117, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7661 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8786, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep7661 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 313) =
    some keys7661 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses7661 keys7661 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7661 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 313), keys7661, rep7661⟩

def keys7662 : List PatternKey := [⟨7, 48117, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7662 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8787, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep7662 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 314) =
    some keys7662 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses7662 keys7662 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7662 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 314), keys7662, rep7662⟩

def keys7663 : List PatternKey := [⟨7, 48117, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48894, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7663 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8788, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove496), (target10635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1161)]

theorem rep7663 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 315) =
    some keys7663 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses7663 keys7663 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7663 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 315), keys7663, rep7663⟩

def keys7664 : List PatternKey := [⟨7, 48055, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7664 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10562, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep7664 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 316) =
    some keys7664 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses7664 keys7664 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7664 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 316), keys7664, rep7664⟩

def keys7665 : List PatternKey := [⟨7, 48055, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7665 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10581, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep7665 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 317) =
    some keys7665 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses7665 keys7665 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7665 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 317), keys7665, rep7665⟩

def keys7666 : List PatternKey := [⟨7, 48055, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7666 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10582, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep7666 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 318) =
    some keys7666 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses7666 keys7666 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7666 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 318), keys7666, rep7666⟩

def keys7667 : List PatternKey := [⟨7, 48055, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7667 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10583, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep7667 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 319) =
    some keys7667 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses7667 keys7667 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7667 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 319), keys7667, rep7667⟩

def keys7668 : List PatternKey := [⟨7, 48055, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7668 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8623, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep7668 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 320) =
    some keys7668 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses7668 keys7668 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7668 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 320), keys7668, rep7668⟩

def keys7669 : List PatternKey := [⟨7, 48055, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7669 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8629, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep7669 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 321) =
    some keys7669 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses7669 keys7669 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7669 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 321), keys7669, rep7669⟩

def keys7670 : List PatternKey := [⟨7, 48055, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7670 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove503), (target10512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep7670 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 322) =
    some keys7670 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses7670 keys7670 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7670 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 322), keys7670, rep7670⟩

def keys7671 : List PatternKey := [⟨7, 48055, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7671 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8637, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove502), (target10584, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep7671 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 323) =
    some keys7671 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses7671 keys7671 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7671 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 323), keys7671, rep7671⟩

def keys7672 : List PatternKey := [⟨7, 48055, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7672 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8634, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove503), (target10524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep7672 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 324) =
    some keys7672 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses7672 keys7672 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7672 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 324), keys7672, rep7672⟩

def keys7673 : List PatternKey := [⟨7, 48055, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7673 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8635, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove503), (target10535, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep7673 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 325) =
    some keys7673 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses7673 keys7673 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7673 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 325), keys7673, rep7673⟩

def keys7674 : List PatternKey := [⟨7, 48055, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48893, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7674 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8636, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove503), (target10545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1172)]

theorem rep7674 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 326) =
    some keys7674 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses7674 keys7674 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7674 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 326), keys7674, rep7674⟩

def keys7675 : List PatternKey := [⟨7, 48119, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7675 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10754, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep7675 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 327) =
    some keys7675 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses7675 keys7675 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7675 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 327), keys7675, rep7675⟩

def keys7676 : List PatternKey := [⟨7, 48119, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7676 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8854, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10773, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep7676 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 328) =
    some keys7676 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses7676 keys7676 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7676 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 328), keys7676, rep7676⟩

def keys7677 : List PatternKey := [⟨7, 48119, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7677 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8855, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10774, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep7677 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 329) =
    some keys7677 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses7677 keys7677 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7677 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 329), keys7677, rep7677⟩

def keys7678 : List PatternKey := [⟨7, 48119, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7678 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8856, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10775, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep7678 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 330) =
    some keys7678 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses7678 keys7678 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7678 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 330), keys7678, rep7678⟩

def keys7679 : List PatternKey := [⟨7, 48119, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48895, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7679 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8853, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove505), (target10704, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1177)]

theorem rep7679 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 331) =
    some keys7679 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 331) (flagsPresent _)
      (flagsPresent _) witnesses7679 keys7679 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7679 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 331), keys7679, rep7679⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7648, representative7649, representative7650, representative7651, representative7652, representative7653, representative7654, representative7655, representative7656, representative7657, representative7658, representative7659, representative7660, representative7661, representative7662, representative7663, representative7664, representative7665, representative7666, representative7667, representative7668, representative7669, representative7670, representative7671, representative7672, representative7673, representative7674, representative7675, representative7676, representative7677, representative7678, representative7679]

end EN.Certificate.ReplayFlagActions.Block345.Representatives7648
