module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives7616

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys7616 : List PatternKey := [⟨7, 44025, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove466), (target10345, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1122)]

theorem rep7616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 268) =
    some keys7616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses7616 keys7616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 268), keys7616, rep7616⟩

def keys7617 : List PatternKey := [⟨7, 44025, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove466), (target10352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep7617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 269) =
    some keys7617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 269) (flagsPresent _)
      (flagsPresent _) witnesses7617 keys7617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 269), keys7617, rep7617⟩

def keys7618 : List PatternKey := [⟨7, 44025, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6675, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (target10361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep7618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 270) =
    some keys7618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses7618 keys7618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 270), keys7618, rep7618⟩

def keys7619 : List PatternKey := [⟨7, 44025, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (target10371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1121)]

theorem rep7619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 271) =
    some keys7619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses7619 keys7619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 271), keys7619, rep7619⟩

def keys7620 : List PatternKey := [⟨7, 44025, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6685, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove467), (target10355, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1122)]

theorem rep7620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 272) =
    some keys7620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses7620 keys7620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 272), keys7620, rep7620⟩

def keys7621 : List PatternKey := [⟨7, 44025, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove466), (target10363, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1122)]

theorem rep7621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 273) =
    some keys7621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses7621 keys7621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 273), keys7621, rep7621⟩

def keys7622 : List PatternKey := [⟨7, 43901, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6186, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10012, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep7622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 274) =
    some keys7622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses7622 keys7622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 274), keys7622, rep7622⟩

def keys7623 : List PatternKey := [⟨7, 43901, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10044, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep7623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 275) =
    some keys7623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses7623 keys7623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 275), keys7623, rep7623⟩

def keys7624 : List PatternKey := [⟨7, 43901, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6220, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10043, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep7624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 276) =
    some keys7624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses7624 keys7624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 276), keys7624, rep7624⟩

def keys7625 : List PatternKey := [⟨7, 43901, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6221, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10045, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep7625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 277) =
    some keys7625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses7625 keys7625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 277), keys7625, rep7625⟩

def keys7626 : List PatternKey := [⟨7, 43901, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6213, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10022, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep7626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 278) =
    some keys7626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses7626 keys7626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 278), keys7626, rep7626⟩

def keys7627 : List PatternKey := [⟨7, 43901, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6205, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10031, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep7627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 279) =
    some keys7627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses7627 keys7627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 279), keys7627, rep7627⟩

def keys7628 : List PatternKey := [⟨7, 43901, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6196, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10001, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep7628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 280) =
    some keys7628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses7628 keys7628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 280), keys7628, rep7628⟩

def keys7629 : List PatternKey := [⟨7, 43901, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10046, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep7629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 281) =
    some keys7629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses7629 keys7629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 281), keys7629, rep7629⟩

def keys7630 : List PatternKey := [⟨7, 43901, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10040, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep7630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 282) =
    some keys7630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses7630 keys7630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 282), keys7630, rep7630⟩

def keys7631 : List PatternKey := [⟨7, 43901, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6225, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove473), (target10041, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1129)]

theorem rep7631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 283) =
    some keys7631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses7631 keys7631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 283), keys7631, rep7631⟩

def keys7632 : List PatternKey := [⟨7, 44027, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6766, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10390, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep7632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 284) =
    some keys7632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses7632 keys7632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 284), keys7632, rep7632⟩

def keys7633 : List PatternKey := [⟨7, 44027, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10420, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep7633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 285) =
    some keys7633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses7633 keys7633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 285), keys7633, rep7633⟩

def keys7634 : List PatternKey := [⟨7, 44027, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6801, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10419, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep7634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 286) =
    some keys7634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses7634 keys7634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 286), keys7634, rep7634⟩

def keys7635 : List PatternKey := [⟨7, 44027, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep7635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 287) =
    some keys7635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses7635 keys7635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 287), keys7635, rep7635⟩

def keys7636 : List PatternKey := [⟨7, 44027, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10394, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1133)]

theorem rep7636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 288) =
    some keys7636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses7636 keys7636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 288), keys7636, rep7636⟩

def keys7637 : List PatternKey := [⟨7, 44027, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6783, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep7637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 289) =
    some keys7637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses7637 keys7637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 289), keys7637, rep7637⟩

def keys7638 : List PatternKey := [⟨7, 44027, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6792, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10410, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep7638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 290) =
    some keys7638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses7638 keys7638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 290), keys7638, rep7638⟩

def keys7639 : List PatternKey := [⟨7, 44027, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6776, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep7639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 291) =
    some keys7639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses7639 keys7639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 291), keys7639, rep7639⟩

def keys7640 : List PatternKey := [⟨7, 44027, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6806, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10422, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1132)]

theorem rep7640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 292) =
    some keys7640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses7640 keys7640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 292), keys7640, rep7640⟩

def keys7641 : List PatternKey := [⟨7, 44027, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6804, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10404, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1133)]

theorem rep7641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 293) =
    some keys7641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses7641 keys7641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 293), keys7641, rep7641⟩

def keys7642 : List PatternKey := [⟨7, 44027, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48891, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6805, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove476), (target10412, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0008.maskMove1133)]

theorem rep7642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 294) =
    some keys7642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses7642 keys7642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 294), keys7642, rep7642⟩

def keys7643 : List PatternKey := [⟨7, 48053, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10472, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep7643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 295) =
    some keys7643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses7643 keys7643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 295), keys7643, rep7643⟩

def keys7644 : List PatternKey := [⟨7, 48053, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8575, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep7644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 296) =
    some keys7644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses7644 keys7644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 296), keys7644, rep7644⟩

def keys7645 : List PatternKey := [⟨7, 48053, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8576, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10491, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep7645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 297) =
    some keys7645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses7645 keys7645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 297), keys7645, rep7645⟩

def keys7646 : List PatternKey := [⟨7, 48053, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8577, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep7646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 298) =
    some keys7646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses7646 keys7646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 298), keys7646, rep7646⟩

def keys7647 : List PatternKey := [⟨7, 48053, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8558, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0003.maskMove494), (target10479, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1158)]

theorem rep7647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 34, blockIndex 299) =
    some keys7647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 34) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses7647 keys7647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 34, blockIndex 299), keys7647, rep7647⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7616, representative7617, representative7618, representative7619, representative7620, representative7621, representative7622, representative7623, representative7624, representative7625, representative7626, representative7627, representative7628, representative7629, representative7630, representative7631, representative7632, representative7633, representative7634, representative7635, representative7636, representative7637, representative7638, representative7639, representative7640, representative7641, representative7642, representative7643, representative7644, representative7645, representative7646, representative7647]

end EN.Certificate.ReplayFlagActions.Block345.Representatives7616
