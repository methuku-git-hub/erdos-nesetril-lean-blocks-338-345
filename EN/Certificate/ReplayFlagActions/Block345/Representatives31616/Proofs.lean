module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives31616

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys31616 : List PatternKey := [⟨7, 122617, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15370, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (target18503, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 282) =
    some keys31616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses31616 keys31616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 282), keys31616, rep31616⟩

def keys31617 : List PatternKey := [⟨7, 122617, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15393, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove661), (target18507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1372)]

theorem rep31617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 283) =
    some keys31617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses31617 keys31617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 283), keys31617, rep31617⟩

def keys31618 : List PatternKey := [⟨7, 122687, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15663, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (target18608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 284) =
    some keys31618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses31618 keys31618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 284), keys31618, rep31618⟩

def keys31619 : List PatternKey := [⟨7, 122687, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (target18613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 285) =
    some keys31619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses31619 keys31619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 285), keys31619, rep31619⟩

def keys31620 : List PatternKey := [⟨7, 122687, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15655, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (target18609, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1377)]

theorem rep31620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 286) =
    some keys31620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses31620 keys31620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 286), keys31620, rep31620⟩

def keys31621 : List PatternKey := [⟨7, 122687, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15664, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove665), (target18612, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 287) =
    some keys31621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses31621 keys31621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 287), keys31621, rep31621⟩

def keys31622 : List PatternKey := [⟨7, 122687, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15665, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (target18610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 288) =
    some keys31622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses31622 keys31622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 288), keys31622, rep31622⟩

def keys31623 : List PatternKey := [⟨7, 122687, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (target18616, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 289) =
    some keys31623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses31623 keys31623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 289), keys31623, rep31623⟩

def keys31624 : List PatternKey := [⟨7, 122687, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (target18615, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 290) =
    some keys31624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses31624 keys31624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 290), keys31624, rep31624⟩

def keys31625 : List PatternKey := [⟨7, 122687, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (target18614, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 291) =
    some keys31625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses31625 keys31625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 291), keys31625, rep31625⟩

def keys31626 : List PatternKey := [⟨7, 122687, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15670, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (target18619, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 292) =
    some keys31626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses31626 keys31626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 292), keys31626, rep31626⟩

def keys31627 : List PatternKey := [⟨7, 122687, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15668, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (target18617, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 293) =
    some keys31627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses31627 keys31627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 293), keys31627, rep31627⟩

def keys31628 : List PatternKey := [⟨7, 122687, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15674, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove664), (target18621, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1376)]

theorem rep31628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 294) =
    some keys31628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses31628 keys31628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 294), keys31628, rep31628⟩

def keys31629 : List PatternKey := [⟨7, 122617, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15395, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (target18521, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 295) =
    some keys31629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses31629 keys31629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 295), keys31629, rep31629⟩

def keys31630 : List PatternKey := [⟨7, 122617, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove673), (target18499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1385)]

theorem rep31630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 296) =
    some keys31630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses31630 keys31630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 296), keys31630, rep31630⟩

def keys31631 : List PatternKey := [⟨7, 122617, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (target18511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 297) =
    some keys31631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses31631 keys31631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 297), keys31631, rep31631⟩

def keys31632 : List PatternKey := [⟨7, 122617, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15365, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (target18499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 298) =
    some keys31632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses31632 keys31632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 298), keys31632, rep31632⟩

def keys31633 : List PatternKey := [⟨7, 122617, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15401, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (target18524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1385)]

theorem rep31633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 299) =
    some keys31633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses31633 keys31633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 299), keys31633, rep31633⟩

def keys31634 : List PatternKey := [⟨7, 122617, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (target18524, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 300) =
    some keys31634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses31634 keys31634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 300), keys31634, rep31634⟩

def keys31635 : List PatternKey := [⟨7, 122617, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15397, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (target18523, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1385)]

theorem rep31635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 301) =
    some keys31635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses31635 keys31635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 301), keys31635, rep31635⟩

def keys31636 : List PatternKey := [⟨7, 122617, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (target18522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1385)]

theorem rep31636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 302) =
    some keys31636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses31636 keys31636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 302), keys31636, rep31636⟩

def keys31637 : List PatternKey := [⟨7, 122617, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15398, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (target18525, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 303) =
    some keys31637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses31637 keys31637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 303), keys31637, rep31637⟩

def keys31638 : List PatternKey := [⟨7, 122617, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384699, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove672), (target18522, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1386)]

theorem rep31638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 304) =
    some keys31638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses31638 keys31638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 304), keys31638, rep31638⟩

def keys31639 : List PatternKey := [⟨7, 122687, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (target18643, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 305) =
    some keys31639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses31639 keys31639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 305), keys31639, rep31639⟩

def keys31640 : List PatternKey := [⟨7, 122687, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31640 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15667, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove676), (target18613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1389)]

theorem rep31640 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 306) =
    some keys31640 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses31640 keys31640 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31640 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 306), keys31640, rep31640⟩

def keys31641 : List PatternKey := [⟨7, 122687, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31641 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15666, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (target18633, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31641 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 307) =
    some keys31641 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses31641 keys31641 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31641 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 307), keys31641, rep31641⟩

def keys31642 : List PatternKey := [⟨7, 122687, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31642 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15657, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (target18613, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31642 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 308) =
    some keys31642 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses31642 keys31642 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31642 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 308), keys31642, rep31642⟩

def keys31643 : List PatternKey := [⟨7, 122687, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31643 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15677, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (target18625, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31643 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 309) =
    some keys31643 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses31643 keys31643 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31643 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 309), keys31643, rep31643⟩

def keys31644 : List PatternKey := [⟨7, 122687, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31644 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15692, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (target18646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1389)]

theorem rep31644 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 310) =
    some keys31644 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses31644 keys31644 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31644 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 310), keys31644, rep31644⟩

def keys31645 : List PatternKey := [⟨7, 122687, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31645 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15686, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (target18646, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1390)]

theorem rep31645 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 311) =
    some keys31645 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses31645 keys31645 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31645 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 311), keys31645, rep31645⟩

def keys31646 : List PatternKey := [⟨7, 122687, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31646 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15688, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (target18645, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1389)]

theorem rep31646 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 312) =
    some keys31646 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses31646 keys31646 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31646 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 312), keys31646, rep31646⟩

def keys31647 : List PatternKey := [⟨7, 122687, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384703, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses31647 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15691, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove675), (target18644, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1389)]

theorem rep31647 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 264, blockIndex 313) =
    some keys31647 := by
  have h : treeMaskGluingCellOK block root (blockIndex 264) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses31647 keys31647 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative31647 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 264, blockIndex 313), keys31647, rep31647⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative31616, representative31617, representative31618, representative31619, representative31620, representative31621, representative31622, representative31623, representative31624, representative31625, representative31626, representative31627, representative31628, representative31629, representative31630, representative31631, representative31632, representative31633, representative31634, representative31635, representative31636, representative31637, representative31638, representative31639, representative31640, representative31641, representative31642, representative31643, representative31644, representative31645, representative31646, representative31647]

end EN.Certificate.ReplayFlagActions.Block345.Representatives31616
