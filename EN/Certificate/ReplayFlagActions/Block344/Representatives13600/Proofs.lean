module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives13600

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys13600 : List PatternKey := [⟨7, 48890, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13600 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove320), (target13305, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep13600 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 212) =
    some keys13600 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses13600 keys13600 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13600 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 212), keys13600, rep13600⟩

def keys13601 : List PatternKey := [⟨7, 48890, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13601 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove320), (target13304, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep13601 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 213) =
    some keys13601 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses13601 keys13601 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13601 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 213), keys13601, rep13601⟩

def keys13602 : List PatternKey := [⟨7, 48890, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13602 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10099, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove320), (target13302, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep13602 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 214) =
    some keys13602 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses13602 keys13602 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13602 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 214), keys13602, rep13602⟩

def keys13603 : List PatternKey := [⟨7, 48890, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13603 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove320), (target13309, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove916)]

theorem rep13603 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 215) =
    some keys13603 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses13603 keys13603 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13603 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 215), keys13603, rep13603⟩

def keys13604 : List PatternKey := [⟨7, 48894, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13604 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10319, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13442, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep13604 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 216) =
    some keys13604 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses13604 keys13604 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13604 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 216), keys13604, rep13604⟩

def keys13605 : List PatternKey := [⟨7, 48894, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13605 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10344, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep13605 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 217) =
    some keys13605 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses13605 keys13605 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13605 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 217), keys13605, rep13605⟩

def keys13606 : List PatternKey := [⟨7, 48894, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13606 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10342, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13459, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep13606 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 218) =
    some keys13606 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses13606 keys13606 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13606 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 218), keys13606, rep13606⟩

def keys13607 : List PatternKey := [⟨7, 48894, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13607 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13442, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove922)]

theorem rep13607 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 219) =
    some keys13607 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses13607 keys13607 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13607 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 219), keys13607, rep13607⟩

def keys13608 : List PatternKey := [⟨7, 48894, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10345, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep13608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 220) =
    some keys13608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses13608 keys13608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 220), keys13608, rep13608⟩

def keys13609 : List PatternKey := [⟨7, 48894, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10350, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep13609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 221) =
    some keys13609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses13609 keys13609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 221), keys13609, rep13609⟩

def keys13610 : List PatternKey := [⟨7, 48894, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10349, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13464, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep13610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 222) =
    some keys13610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses13610 keys13610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 222), keys13610, rep13610⟩

def keys13611 : List PatternKey := [⟨7, 48894, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10348, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13463, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove921)]

theorem rep13611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 223) =
    some keys13611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses13611 keys13611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 223), keys13611, rep13611⟩

def keys13612 : List PatternKey := [⟨7, 48894, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10346, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13461, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove922)]

theorem rep13612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 224) =
    some keys13612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses13612 keys13612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 224), keys13612, rep13612⟩

def keys13613 : List PatternKey := [⟨7, 48894, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114174, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove323), (target13466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove922)]

theorem rep13613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 225) =
    some keys13613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses13613 keys13613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 225), keys13613, rep13613⟩

def keys13614 : List PatternKey := [⟨7, 114040, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (target14636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove998)]

theorem rep13614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 226) =
    some keys13614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses13614 keys13614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 226), keys13614, rep13614⟩

def keys13615 : List PatternKey := [⟨7, 114040, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12633, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (target14652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove998)]

theorem rep13615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 227) =
    some keys13615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses13615 keys13615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 227), keys13615, rep13615⟩

def keys13616 : List PatternKey := [⟨7, 114040, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12667, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (target14660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove998)]

theorem rep13616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 228) =
    some keys13616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses13616 keys13616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 228), keys13616, rep13616⟩

def keys13617 : List PatternKey := [⟨7, 114040, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (target14663, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove998)]

theorem rep13617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 229) =
    some keys13617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses13617 keys13617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 229), keys13617, rep13617⟩

def keys13618 : List PatternKey := [⟨7, 114040, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (target14664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove998)]

theorem rep13618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 230) =
    some keys13618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses13618 keys13618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 230), keys13618, rep13618⟩

def keys13619 : List PatternKey := [⟨7, 114040, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12643, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (target14666, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove998)]

theorem rep13619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 231) =
    some keys13619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses13619 keys13619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 231), keys13619, rep13619⟩

def keys13620 : List PatternKey := [⟨7, 114040, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (target14661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove998)]

theorem rep13620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 232) =
    some keys13620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses13620 keys13620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 232), keys13620, rep13620⟩

def keys13621 : List PatternKey := [⟨7, 114040, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12668, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove392), (target14662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove998)]

theorem rep13621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 233) =
    some keys13621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses13621 keys13621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 233), keys13621, rep13621⟩

def keys13622 : List PatternKey := [⟨7, 120445, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13779, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep13622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 234) =
    some keys13622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses13622 keys13622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 234), keys13622, rep13622⟩

def keys13623 : List PatternKey := [⟨7, 120445, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep13623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 235) =
    some keys13623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses13623 keys13623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 235), keys13623, rep13623⟩

def keys13624 : List PatternKey := [⟨7, 120445, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13809, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep13624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 236) =
    some keys13624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses13624 keys13624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 236), keys13624, rep13624⟩

def keys13625 : List PatternKey := [⟨7, 120445, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13790, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14680, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep13625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 237) =
    some keys13625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses13625 keys13625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 237), keys13625, rep13625⟩

def keys13626 : List PatternKey := [⟨7, 120445, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13811, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14725, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep13626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 238) =
    some keys13626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses13626 keys13626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 238), keys13626, rep13626⟩

def keys13627 : List PatternKey := [⟨7, 120445, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13812, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep13627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 239) =
    some keys13627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses13627 keys13627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 239), keys13627, rep13627⟩

def keys13628 : List PatternKey := [⟨7, 120445, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14729, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep13628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 240) =
    some keys13628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses13628 keys13628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 240), keys13628, rep13628⟩

def keys13629 : List PatternKey := [⟨7, 120445, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13816, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep13629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 241) =
    some keys13629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses13629 keys13629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 241), keys13629, rep13629⟩

def keys13630 : List PatternKey := [⟨7, 120445, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13817, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove394), (target14724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1001)]

theorem rep13630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 242) =
    some keys13630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses13630 keys13630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 242), keys13630, rep13630⟩

def keys13631 : List PatternKey := [⟨7, 120569, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122746, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses13631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13876, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove403), (target14867, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove1014)]

theorem rep13631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 71, blockIndex 243) =
    some keys13631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 71) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses13631 keys13631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative13631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 71, blockIndex 243), keys13631, rep13631⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13600, representative13601, representative13602, representative13603, representative13604, representative13605, representative13606, representative13607, representative13608, representative13609, representative13610, representative13611, representative13612, representative13613, representative13614, representative13615, representative13616, representative13617, representative13618, representative13619, representative13620, representative13621, representative13622, representative13623, representative13624, representative13625, representative13626, representative13627, representative13628, representative13629, representative13630, representative13631]

end EN.Certificate.ReplayFlagActions.Block344.Representatives13600
