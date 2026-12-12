module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives8608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys8608 : List PatternKey := [⟨6, 7101, 2, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep8608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 281) =
    some keys8608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses8608 keys8608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 281), keys8608, rep8608⟩

def keys8609 : List PatternKey := [⟨6, 7101, 9, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2812, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep8609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 282) =
    some keys8609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses8609 keys8609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 282), keys8609, rep8609⟩

def keys8610 : List PatternKey := [⟨6, 7101, 11, 12, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2826, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep8610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 283) =
    some keys8610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses8610 keys8610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 283), keys8610, rep8610⟩

def keys8611 : List PatternKey := [⟨6, 7101, 4, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2794, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep8611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 284) =
    some keys8611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses8611 keys8611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 284), keys8611, rep8611⟩

def keys8612 : List PatternKey := [⟨6, 7101, 3, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep8612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 285) =
    some keys8612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses8612 keys8612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 285), keys8612, rep8612⟩

def keys8613 : List PatternKey := [⟨6, 7101, 0, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2669, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep8613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 286) =
    some keys8613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses8613 keys8613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 286), keys8613, rep8613⟩

def keys8614 : List PatternKey := [⟨6, 7101, 11, 11, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses8614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2819, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove69)]

theorem rep8614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 287) =
    some keys8614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses8614 keys8614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 287), keys8614, rep8614⟩

def keys8615 : List PatternKey := [⟨6, 7101, 3, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove68)]

theorem rep8615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 288) =
    some keys8615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses8615 keys8615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 288), keys8615, rep8615⟩

def keys8616 : List PatternKey := [⟨6, 7101, 2, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2727, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove68)]

theorem rep8616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 289) =
    some keys8616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses8616 keys8616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 289), keys8616, rep8616⟩

def keys8617 : List PatternKey := [⟨6, 7101, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2802, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove68)]

theorem rep8617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 290) =
    some keys8617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses8617 keys8617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 290), keys8617, rep8617⟩

def keys8618 : List PatternKey := [⟨6, 7103, 5, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep8618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 291) =
    some keys8618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses8618 keys8618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 291), keys8618, rep8618⟩

def keys8619 : List PatternKey := [⟨6, 7103, 7, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2966, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep8619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 292) =
    some keys8619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses8619 keys8619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 292), keys8619, rep8619⟩

def keys8620 : List PatternKey := [⟨6, 7103, 8, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2982, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep8620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 293) =
    some keys8620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses8620 keys8620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 293), keys8620, rep8620⟩

def keys8621 : List PatternKey := [⟨6, 7103, 0, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2862, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep8621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 294) =
    some keys8621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses8621 keys8621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 294), keys8621, rep8621⟩

def keys8622 : List PatternKey := [⟨6, 7103, 7, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2965, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep8622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 295) =
    some keys8622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses8622 keys8622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 295), keys8622, rep8622⟩

def keys8623 : List PatternKey := [⟨6, 7103, 8, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2981, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep8623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 296) =
    some keys8623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses8623 keys8623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 296), keys8623, rep8623⟩

def keys8624 : List PatternKey := [⟨6, 7103, 0, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2861, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep8624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 297) =
    some keys8624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses8624 keys8624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 297), keys8624, rep8624⟩

def keys8625 : List PatternKey := [⟨6, 7103, 12, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2987, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep8625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 298) =
    some keys8625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses8625 keys8625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 298), keys8625, rep8625⟩

def keys8626 : List PatternKey := [⟨6, 7103, 2, 12, #[0, 0, 0, 1, 0, 0]⟩]

def witnesses8626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2898, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove70)]

theorem rep8626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 299) =
    some keys8626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses8626 keys8626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 299), keys8626, rep8626⟩

def keys8627 : List PatternKey := [⟨6, 7103, 2, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2897, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep8627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 300) =
    some keys8627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses8627 keys8627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 300), keys8627, rep8627⟩

def keys8628 : List PatternKey := [⟨6, 7103, 4, 12, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses8628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2919, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove71)]

theorem rep8628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 50, blockIndex 301) =
    some keys8628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 50) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses8628 keys8628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 50, blockIndex 301), keys8628, rep8628⟩

def keys8629 : List PatternKey := [⟨7, 2554, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3024, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove103), (target5448, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove705)]

theorem rep8629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 51) =
    some keys8629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses8629 keys8629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 51), keys8629, rep8629⟩

def keys8630 : List PatternKey := [⟨7, 2554, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42422, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3025, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove104), (target5437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove706)]

theorem rep8630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 52) =
    some keys8630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses8630 keys8630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 52), keys8630, rep8630⟩

def keys8631 : List PatternKey := [⟨7, 3066, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3169, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove105), (target5470, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove707)]

theorem rep8631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 53) =
    some keys8631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses8631 keys8631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 53), keys8631, rep8631⟩

def keys8632 : List PatternKey := [⟨7, 3066, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3171, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove105), (target5488, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove708)]

theorem rep8632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 54) =
    some keys8632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses8632 keys8632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 54), keys8632, rep8632⟩

def keys8633 : List PatternKey := [⟨7, 3066, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3170, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove105), (target5484, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove707)]

theorem rep8633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 55) =
    some keys8633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 55) (flagsPresent _)
      (flagsPresent _) witnesses8633 keys8633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 55), keys8633, rep8633⟩

def keys8634 : List PatternKey := [⟨7, 3066, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3172, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove105), (target5478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove707)]

theorem rep8634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 56) =
    some keys8634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses8634 keys8634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 56), keys8634, rep8634⟩

def keys8635 : List PatternKey := [⟨7, 3066, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3160, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove105), (target5475, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove708)]

theorem rep8635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 57) =
    some keys8635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses8635 keys8635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 57), keys8635, rep8635⟩

def keys8636 : List PatternKey := [⟨7, 3066, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3173, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove105), (target5490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove708)]

theorem rep8636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 58) =
    some keys8636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses8636 keys8636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 58), keys8636, rep8636⟩

def keys8637 : List PatternKey := [⟨7, 3066, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3166, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove105), (target5487, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove708)]

theorem rep8637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 59) =
    some keys8637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses8637 keys8637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 59), keys8637, rep8637⟩

def keys8638 : List PatternKey := [⟨7, 3066, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42486, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3167, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove105), (target5466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove708)]

theorem rep8638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 60) =
    some keys8638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses8638 keys8638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 60), keys8638, rep8638⟩

def keys8639 : List PatternKey := [⟨7, 6905, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 44470, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove113), (target6888, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove711)]

theorem rep8639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 51, blockIndex 61) =
    some keys8639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 51) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses8639 keys8639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 51, blockIndex 61), keys8639, rep8639⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8608, representative8609, representative8610, representative8611, representative8612, representative8613, representative8614, representative8615, representative8616, representative8617, representative8618, representative8619, representative8620, representative8621, representative8622, representative8623, representative8624, representative8625, representative8626, representative8627, representative8628, representative8629, representative8630, representative8631, representative8632, representative8633, representative8634, representative8635, representative8636, representative8637, representative8638, representative8639]

end EN.Certificate.ReplayFlagActions.Block344.Representatives8608
