module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives16896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys16896 : List PatternKey := [⟨7, 120445, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13850, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16617, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep16896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 239) =
    some keys16896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses16896 keys16896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 239), keys16896, rep16896⟩

def keys16897 : List PatternKey := [⟨7, 120445, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16618, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep16897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 240) =
    some keys16897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses16897 keys16897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 240), keys16897, rep16897⟩

def keys16898 : List PatternKey := [⟨7, 120445, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13837, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16605, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep16898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 241) =
    some keys16898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses16898 keys16898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 241), keys16898, rep16898⟩

def keys16899 : List PatternKey := [⟨7, 120445, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380731, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13851, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove447), (target16610, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1072)]

theorem rep16899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 242) =
    some keys16899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses16899 keys16899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 242), keys16899, rep16899⟩

def keys16900 : List PatternKey := [⟨7, 120700, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14230, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove453), (target15256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1079)]

theorem rep16900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 243) =
    some keys16900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses16900 keys16900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 243), keys16900, rep16900⟩

def keys16901 : List PatternKey := [⟨7, 120700, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14234, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove453), (target15259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1079)]

theorem rep16901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 244) =
    some keys16901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses16901 keys16901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 244), keys16901, rep16901⟩

def keys16902 : List PatternKey := [⟨7, 120700, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14239, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove453), (target15261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1079)]

theorem rep16902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 245) =
    some keys16902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses16902 keys16902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 245), keys16902, rep16902⟩

def keys16903 : List PatternKey := [⟨7, 120700, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14232, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove453), (target15257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1079)]

theorem rep16903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 246) =
    some keys16903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses16903 keys16903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 246), keys16903, rep16903⟩

def keys16904 : List PatternKey := [⟨7, 120700, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14229, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove453), (target15255, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1079)]

theorem rep16904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 247) =
    some keys16904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses16904 keys16904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 247), keys16904, rep16904⟩

def keys16905 : List PatternKey := [⟨7, 120700, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14231, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove453), (target15256, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1081)]

theorem rep16905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 248) =
    some keys16905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses16905 keys16905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 248), keys16905, rep16905⟩

def keys16906 : List PatternKey := [⟨7, 120700, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14236, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove453), (target15260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1079)]

theorem rep16906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 249) =
    some keys16906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses16906 keys16906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 249), keys16906, rep16906⟩

def keys16907 : List PatternKey := [⟨7, 120700, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14235, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove453), (target15259, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1081)]

theorem rep16907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 250) =
    some keys16907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 250) (flagsPresent _)
      (flagsPresent _) witnesses16907 keys16907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 250), keys16907, rep16907⟩

def keys16908 : List PatternKey := [⟨7, 120700, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128892, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14240, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove453), (target15261, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1081)]

theorem rep16908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 251) =
    some keys16908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 251) (flagsPresent _)
      (flagsPresent _) witnesses16908 keys16908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 251), keys16908, rep16908⟩

def keys16909 : List PatternKey := [⟨7, 380279, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1084)]

theorem rep16909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 252) =
    some keys16909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 252) (flagsPresent _)
      (flagsPresent _) witnesses16909 keys16909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 252), keys16909, rep16909⟩

def keys16910 : List PatternKey := [⟨7, 380279, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16233, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1084)]

theorem rep16910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 253) =
    some keys16910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 253) (flagsPresent _)
      (flagsPresent _) witnesses16910 keys16910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 253), keys16910, rep16910⟩

def keys16911 : List PatternKey := [⟨7, 380279, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16252, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1084)]

theorem rep16911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 254) =
    some keys16911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 254) (flagsPresent _)
      (flagsPresent _) witnesses16911 keys16911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 254), keys16911, rep16911⟩

def keys16912 : List PatternKey := [⟨7, 380279, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16222, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16627, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1084)]

theorem rep16912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 255) =
    some keys16912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 255) (flagsPresent _)
      (flagsPresent _) witnesses16912 keys16912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 255), keys16912, rep16912⟩

def keys16913 : List PatternKey := [⟨7, 380279, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16658, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1084)]

theorem rep16913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 256) =
    some keys16913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 256) (flagsPresent _)
      (flagsPresent _) witnesses16913 keys16913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 256), keys16913, rep16913⟩

def keys16914 : List PatternKey := [⟨7, 380279, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16273, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1084)]

theorem rep16914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 257) =
    some keys16914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 257) (flagsPresent _)
      (flagsPresent _) witnesses16914 keys16914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 257), keys16914, rep16914⟩

def keys16915 : List PatternKey := [⟨7, 380279, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16260, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16637, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1086)]

theorem rep16915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 258) =
    some keys16915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 258) (flagsPresent _)
      (flagsPresent _) witnesses16915 keys16915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 258), keys16915, rep16915⟩

def keys16916 : List PatternKey := [⟨7, 380279, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16276, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1084)]

theorem rep16916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 259) =
    some keys16916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 259) (flagsPresent _)
      (flagsPresent _) witnesses16916 keys16916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 259), keys16916, rep16916⟩

def keys16917 : List PatternKey := [⟨7, 380279, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16274, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1086)]

theorem rep16917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 260) =
    some keys16917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 260) (flagsPresent _)
      (flagsPresent _) witnesses16917 keys16917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 260), keys16917, rep16917⟩

def keys16918 : List PatternKey := [⟨7, 380279, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380795, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16275, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove457), (target16654, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1086)]

theorem rep16918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 261) =
    some keys16918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 261) (flagsPresent _)
      (flagsPresent _) witnesses16918 keys16918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 261), keys16918, rep16918⟩

def keys16919 : List PatternKey := [⟨7, 120570, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13979, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16696, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1098)]

theorem rep16919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 262) =
    some keys16919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses16919 keys16919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 262), keys16919, rep16919⟩

def keys16920 : List PatternKey := [⟨7, 120570, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16700, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1098)]

theorem rep16920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 263) =
    some keys16920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses16920 keys16920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 263), keys16920, rep16920⟩

def keys16921 : List PatternKey := [⟨7, 120570, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13973, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16696, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1100)]

theorem rep16921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 264) =
    some keys16921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses16921 keys16921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 264), keys16921, rep16921⟩

def keys16922 : List PatternKey := [⟨7, 120570, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13949, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1100)]

theorem rep16922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 265) =
    some keys16922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 265) (flagsPresent _)
      (flagsPresent _) witnesses16922 keys16922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 265), keys16922, rep16922⟩

def keys16923 : List PatternKey := [⟨7, 120570, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13994, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16702, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1098)]

theorem rep16923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 266) =
    some keys16923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 266) (flagsPresent _)
      (flagsPresent _) witnesses16923 keys16923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 266), keys16923, rep16923⟩

def keys16924 : List PatternKey := [⟨7, 120570, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13928, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1100)]

theorem rep16924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 267) =
    some keys16924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses16924 keys16924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 267), keys16924, rep16924⟩

def keys16925 : List PatternKey := [⟨7, 120570, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1098)]

theorem rep16925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 268) =
    some keys16925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses16925 keys16925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 268), keys16925, rep16925⟩

def keys16926 : List PatternKey := [⟨7, 120570, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13988, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16682, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1098)]

theorem rep16926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 269) =
    some keys16926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses16926 keys16926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 269), keys16926, rep16926⟩

def keys16927 : List PatternKey := [⟨7, 120570, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380796, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13993, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove462), (target16691, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1098)]

theorem rep16927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 270) =
    some keys16927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses16927 keys16927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 270), keys16927, rep16927⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16896, representative16897, representative16898, representative16899, representative16900, representative16901, representative16902, representative16903, representative16904, representative16905, representative16906, representative16907, representative16908, representative16909, representative16910, representative16911, representative16912, representative16913, representative16914, representative16915, representative16916, representative16917, representative16918, representative16919, representative16920, representative16921, representative16922, representative16923, representative16924, representative16925, representative16926, representative16927]

end EN.Certificate.ReplayFlagActions.Block344.Representatives16896
