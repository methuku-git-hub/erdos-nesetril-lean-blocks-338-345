module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives17536

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys17536 : List PatternKey := [⟨7, 380411, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17536 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16466, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17010, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17536 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 218) =
    some keys17536 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses17536 keys17536 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17536 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 218), keys17536, rep17536⟩

def keys17537 : List PatternKey := [⟨7, 380411, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17537 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16463, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17007, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17537 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 219) =
    some keys17537 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses17537 keys17537 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17537 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 219), keys17537, rep17537⟩

def keys17538 : List PatternKey := [⟨7, 380411, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17538 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16468, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17013, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17538 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 220) =
    some keys17538 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses17538 keys17538 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17538 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 220), keys17538, rep17538⟩

def keys17539 : List PatternKey := [⟨7, 380411, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17539 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16470, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17014, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17539 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 221) =
    some keys17539 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses17539 keys17539 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17539 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 221), keys17539, rep17539⟩

def keys17540 : List PatternKey := [⟨7, 380411, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17540 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16467, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17011, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17540 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 222) =
    some keys17540 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses17540 keys17540 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17540 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 222), keys17540, rep17540⟩

def keys17541 : List PatternKey := [⟨7, 380411, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17541 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16474, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17020, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17541 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 223) =
    some keys17541 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses17541 keys17541 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17541 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 223), keys17541, rep17541⟩

def keys17542 : List PatternKey := [⟨7, 380411, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17542 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16471, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17016, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17542 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 224) =
    some keys17542 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses17542 keys17542 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17542 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 224), keys17542, rep17542⟩

def keys17543 : List PatternKey := [⟨7, 380411, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384503, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17543 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16472, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove374), (target17017, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove965)]

theorem rep17543 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 225) =
    some keys17543 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses17543 keys17543 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17543 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 225), keys17543, rep17543⟩

def keys17544 : List PatternKey := [⟨7, 384697, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17070, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove465), (target17320, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep17544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 262) =
    some keys17544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 262) (flagsPresent _)
      (flagsPresent _) witnesses17544 keys17544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 262), keys17544, rep17544⟩

def keys17545 : List PatternKey := [⟨7, 384697, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17071, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove465), (target17322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep17545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 263) =
    some keys17545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 263) (flagsPresent _)
      (flagsPresent _) witnesses17545 keys17545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 263), keys17545, rep17545⟩

def keys17546 : List PatternKey := [⟨7, 384697, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17073, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove465), (target17323, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep17546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 264) =
    some keys17546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 264) (flagsPresent _)
      (flagsPresent _) witnesses17546 keys17546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 264), keys17546, rep17546⟩

def keys17547 : List PatternKey := [⟨7, 384697, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17076, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove465), (target17325, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep17547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 267) =
    some keys17547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 267) (flagsPresent _)
      (flagsPresent _) witnesses17547 keys17547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 267), keys17547, rep17547⟩

def keys17548 : List PatternKey := [⟨7, 384697, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17074, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove465), (target17303, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep17548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 268) =
    some keys17548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 268) (flagsPresent _)
      (flagsPresent _) witnesses17548 keys17548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 268), keys17548, rep17548⟩

def keys17549 : List PatternKey := [⟨7, 384697, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17075, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove465), (target17314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1105)]

theorem rep17549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 270) =
    some keys17549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 270) (flagsPresent _)
      (flagsPresent _) witnesses17549 keys17549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 270), keys17549, rep17549⟩

def keys17550 : List PatternKey := [⟨7, 384699, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17100, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (target17415, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 271) =
    some keys17550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses17550 keys17550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 271), keys17550, rep17550⟩

def keys17551 : List PatternKey := [⟨7, 384699, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17102, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (target17417, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 272) =
    some keys17551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses17551 keys17551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 272), keys17551, rep17551⟩

def keys17552 : List PatternKey := [⟨7, 384699, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17104, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (target17418, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 273) =
    some keys17552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses17552 keys17552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 273), keys17552, rep17552⟩

def keys17553 : List PatternKey := [⟨7, 384699, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17101, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (target17355, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 274) =
    some keys17553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses17553 keys17553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 274), keys17553, rep17553⟩

def keys17554 : List PatternKey := [⟨7, 384699, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17105, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (target17420, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 275) =
    some keys17554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses17554 keys17554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 275), keys17554, rep17554⟩

def keys17555 : List PatternKey := [⟨7, 384699, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17107, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (target17421, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 276) =
    some keys17555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses17555 keys17555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 276), keys17555, rep17555⟩

def keys17556 : List PatternKey := [⟨7, 384699, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17111, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (target17424, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 277) =
    some keys17556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses17556 keys17556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 277), keys17556, rep17556⟩

def keys17557 : List PatternKey := [⟨7, 384699, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17108, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (target17382, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 278) =
    some keys17557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses17557 keys17557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 278), keys17557, rep17557⟩

def keys17558 : List PatternKey := [⟨7, 384699, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17109, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (target17394, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 279) =
    some keys17558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses17558 keys17558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 279), keys17558, rep17558⟩

def keys17559 : List PatternKey := [⟨7, 384699, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17110, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove469), (target17405, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1107)]

theorem rep17559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 280) =
    some keys17559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses17559 keys17559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 280), keys17559, rep17559⟩

def keys17560 : List PatternKey := [⟨7, 384763, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17265, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove479), (target17494, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep17560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 291) =
    some keys17560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses17560 keys17560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 291), keys17560, rep17560⟩

def keys17561 : List PatternKey := [⟨7, 384763, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17267, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove479), (target17496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep17561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 292) =
    some keys17561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses17561 keys17561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 292), keys17561, rep17561⟩

def keys17562 : List PatternKey := [⟨7, 384763, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17269, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove479), (target17497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep17562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 293) =
    some keys17562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses17562 keys17562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 293), keys17562, rep17562⟩

def keys17563 : List PatternKey := [⟨7, 384763, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove479), (target17468, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep17563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 294) =
    some keys17563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses17563 keys17563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 294), keys17563, rep17563⟩

def keys17564 : List PatternKey := [⟨7, 384763, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17272, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove479), (target17499, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep17564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 298) =
    some keys17564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses17564 keys17564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 298), keys17564, rep17564⟩

def keys17565 : List PatternKey := [⟨7, 384763, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17270, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove479), (target17478, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep17565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 299) =
    some keys17565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses17565 keys17565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 299), keys17565, rep17565⟩

def keys17566 : List PatternKey := [⟨7, 384763, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384767, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17271, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove479), (target17488, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1118)]

theorem rep17566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 142, blockIndex 301) =
    some keys17566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 142) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses17566 keys17566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 142, blockIndex 301), keys17566, rep17566⟩

def keys17567 : List PatternKey := [⟨7, 114557, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376311, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses17567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13611, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove241), (target15941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove834)]

theorem rep17567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 143, blockIndex 143) =
    some keys17567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 143) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses17567 keys17567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative17567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 143, blockIndex 143), keys17567, rep17567⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative17536, representative17537, representative17538, representative17539, representative17540, representative17541, representative17542, representative17543, representative17544, representative17545, representative17546, representative17547, representative17548, representative17549, representative17550, representative17551, representative17552, representative17553, representative17554, representative17555, representative17556, representative17557, representative17558, representative17559, representative17560, representative17561, representative17562, representative17563, representative17564, representative17565, representative17566, representative17567]

end EN.Certificate.ReplayFlagActions.Block344.Representatives17536
