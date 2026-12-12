module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives24544

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys24544 : List PatternKey := [⟨7, 384764, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24544 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17318, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (target17694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1350)]

theorem rep24544 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 294) =
    some keys24544 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24544 keys24544 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24544 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 294), keys24544, rep24544⟩

def keys24545 : List PatternKey := [⟨7, 384764, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24545 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17314, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (target17701, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1353)]

theorem rep24545 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 298) =
    some keys24545 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24545 keys24545 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24545 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 298), keys24545, rep24545⟩

def keys24546 : List PatternKey := [⟨7, 384764, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24546 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17315, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (target17694, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1353)]

theorem rep24546 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 299) =
    some keys24546 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses24546 keys24546 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24546 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 299), keys24546, rep24546⟩

def keys24547 : List PatternKey := [⟨7, 384764, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24547 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17293, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove671), (target17692, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1355)]

theorem rep24547 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 270, blockIndex 301) =
    some keys24547 := by
  have h : treeMaskGluingCellOK block root (blockIndex 270) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses24547 keys24547 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24547 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 270, blockIndex 301), keys24547, rep24547⟩

def keys24548 : List PatternKey := [⟨7, 128958, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24548 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (target17579, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24548 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 271) =
    some keys24548 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses24548 keys24548 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24548 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 271), keys24548, rep24548⟩

def keys24549 : List PatternKey := [⟨7, 128958, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24549 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15418, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (target17571, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24549 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 272) =
    some keys24549 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses24549 keys24549 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24549 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 272), keys24549, rep24549⟩

def keys24550 : List PatternKey := [⟨7, 128958, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24550 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15409, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (target17549, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24550 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 273) =
    some keys24550 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses24550 keys24550 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24550 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 273), keys24550, rep24550⟩

def keys24551 : List PatternKey := [⟨7, 128958, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24551 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15426, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove654), (target17559, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1345)]

theorem rep24551 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 274) =
    some keys24551 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses24551 keys24551 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24551 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 274), keys24551, rep24551⟩

def keys24552 : List PatternKey := [⟨7, 128958, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24552 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15439, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (target17582, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24552 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 275) =
    some keys24552 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses24552 keys24552 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24552 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 275), keys24552, rep24552⟩

def keys24553 : List PatternKey := [⟨7, 128958, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24553 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15441, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (target17584, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24553 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 276) =
    some keys24553 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses24553 keys24553 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24553 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 276), keys24553, rep24553⟩

def keys24554 : List PatternKey := [⟨7, 128958, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24554 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15437, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove653), (target17581, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1344)]

theorem rep24554 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 277) =
    some keys24554 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses24554 keys24554 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24554 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 277), keys24554, rep24554⟩

def keys24555 : List PatternKey := [⟨7, 128958, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24555 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15438, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove654), (target17580, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1345)]

theorem rep24555 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 278) =
    some keys24555 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses24555 keys24555 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24555 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 278), keys24555, rep24555⟩

def keys24556 : List PatternKey := [⟨7, 128958, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24556 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15442, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove654), (target17586, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1345)]

theorem rep24556 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 279) =
    some keys24556 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses24556 keys24556 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24556 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 279), keys24556, rep24556⟩

def keys24557 : List PatternKey := [⟨7, 128958, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384958, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24557 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15440, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove654), (target17583, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1345)]

theorem rep24557 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 280) =
    some keys24557 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses24557 keys24557 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24557 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 280), keys24557, rep24557⟩

def keys24558 : List PatternKey := [⟨7, 454524, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24558 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove667), (target17768, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24558 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 281) =
    some keys24558 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses24558 keys24558 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24558 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 281), keys24558, rep24558⟩

def keys24559 : List PatternKey := [⟨7, 454524, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24559 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove658), (target17769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24559 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 282) =
    some keys24559 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses24559 keys24559 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24559 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 282), keys24559, rep24559⟩

def keys24560 : List PatternKey := [⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24560 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove658), (target17770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24560 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 283) =
    some keys24560 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses24560 keys24560 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24560 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 283), keys24560, rep24560⟩

def keys24561 : List PatternKey := [⟨7, 454524, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24561 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17714, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove669), (target17769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24561 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 284) =
    some keys24561 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses24561 keys24561 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24561 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 284), keys24561, rep24561⟩

def keys24562 : List PatternKey := [⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24562 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17708, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove669), (target17770, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24562 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 285) =
    some keys24562 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses24562 keys24562 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24562 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 285), keys24562, rep24562⟩

def keys24563 : List PatternKey := [⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24563 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove667), (target17732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24563 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 286) =
    some keys24563 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses24563 keys24563 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24563 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 286), keys24563, rep24563⟩

def keys24564 : List PatternKey := [⟨7, 454524, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24564 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove668), (target17771, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1349)]

theorem rep24564 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 287) =
    some keys24564 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses24564 keys24564 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24564 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 287), keys24564, rep24564⟩

def keys24565 : List PatternKey := [⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24565 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove659), (target17744, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24565 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 288) =
    some keys24565 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses24565 keys24565 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24565 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 288), keys24565, rep24565⟩

def keys24566 : List PatternKey := [⟨7, 454524, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24566 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove670), (target17754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24566 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 289) =
    some keys24566 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses24566 keys24566 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24566 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 289), keys24566, rep24566⟩

def keys24567 : List PatternKey := [⟨7, 454524, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24567 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove657), (target17762, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1348)]

theorem rep24567 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 290) =
    some keys24567 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses24567 keys24567 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24567 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 290), keys24567, rep24567⟩

def keys24568 : List PatternKey := [⟨7, 454525, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24568 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17750, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17816, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24568 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 291) =
    some keys24568 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses24568 keys24568 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24568 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 291), keys24568, rep24568⟩

def keys24569 : List PatternKey := [⟨7, 454525, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24569 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17751, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17818, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24569 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 292) =
    some keys24569 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses24569 keys24569 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24569 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 292), keys24569, rep24569⟩

def keys24570 : List PatternKey := [⟨7, 454525, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24570 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17739, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17817, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24570 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 293) =
    some keys24570 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses24570 keys24570 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24570 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 293), keys24570, rep24570⟩

def keys24571 : List PatternKey := [⟨7, 454525, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24571 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17719, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17782, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24571 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 294) =
    some keys24571 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses24571 keys24571 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24571 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 294), keys24571, rep24571⟩

def keys24572 : List PatternKey := [⟨7, 454525, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24572 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17822, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24572 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 295) =
    some keys24572 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses24572 keys24572 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24572 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 295), keys24572, rep24572⟩

def keys24573 : List PatternKey := [⟨7, 454525, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24573 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17759, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17824, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24573 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 296) =
    some keys24573 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses24573 keys24573 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24573 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 296), keys24573, rep24573⟩

def keys24574 : List PatternKey := [⟨7, 454525, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24574 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove674), (target17795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1360)]

theorem rep24574 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 297) =
    some keys24574 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses24574 keys24574 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24574 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 297), keys24574, rep24574⟩

def keys24575 : List PatternKey := [⟨7, 454525, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses24575 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0005.maskMove673), (target17823, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1359)]

theorem rep24575 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 271, blockIndex 298) =
    some keys24575 := by
  have h : treeMaskGluingCellOK block root (blockIndex 271) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses24575 keys24575 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative24575 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 271, blockIndex 298), keys24575, rep24575⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative24544, representative24545, representative24546, representative24547, representative24548, representative24549, representative24550, representative24551, representative24552, representative24553, representative24554, representative24555, representative24556, representative24557, representative24558, representative24559, representative24560, representative24561, representative24562, representative24563, representative24564, representative24565, representative24566, representative24567, representative24568, representative24569, representative24570, representative24571, representative24572, representative24573, representative24574, representative24575]

end EN.Certificate.ReplayFlagActions.Block344.Representatives24544
