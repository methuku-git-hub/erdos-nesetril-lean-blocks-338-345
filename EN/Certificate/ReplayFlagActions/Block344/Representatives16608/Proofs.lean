module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives16608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys16608 : List PatternKey := [⟨7, 380411, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16608 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16509, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16894, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1116)]

theorem rep16608 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 298) =
    some keys16608 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses16608 keys16608 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16608 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 298), keys16608, rep16608⟩

def keys16609 : List PatternKey := [⟨7, 380411, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16609 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16504, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16859, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1116)]

theorem rep16609 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 299) =
    some keys16609 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses16609 keys16609 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16609 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 299), keys16609, rep16609⟩

def keys16610 : List PatternKey := [⟨7, 380411, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16610 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16505, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16867, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16610 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 300) =
    some keys16610 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses16610 keys16610 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16610 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 300), keys16610, rep16610⟩

def keys16611 : List PatternKey := [⟨7, 380411, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16611 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16506, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16875, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1116)]

theorem rep16611 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 127, blockIndex 301) =
    some keys16611 := by
  have h : treeMaskGluingCellOK block root (blockIndex 127) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses16611 keys16611 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16611 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 127, blockIndex 301), keys16611, rep16611⟩

def keys16612 : List PatternKey := [⟨7, 59134, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16612 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10676, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove229), (target15629, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove812)]

theorem rep16612 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 128) =
    some keys16612 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 128) (flagsPresent _)
      (flagsPresent _) witnesses16612 keys16612 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16612 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 128), keys16612, rep16612⟩

def keys16613 : List PatternKey := [⟨7, 59134, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16613 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove229), (target15630, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove812)]

theorem rep16613 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 129) =
    some keys16613 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 129) (flagsPresent _)
      (flagsPresent _) witnesses16613 keys16613 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16613 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 129), keys16613, rep16613⟩

def keys16614 : List PatternKey := [⟨7, 59134, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16614 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10672, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove229), (target15631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove812)]

theorem rep16614 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 130) =
    some keys16614 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses16614 keys16614 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16614 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 130), keys16614, rep16614⟩

def keys16615 : List PatternKey := [⟨7, 59134, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16615 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10677, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove230), (target15631, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove815)]

theorem rep16615 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 131) =
    some keys16615 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 131) (flagsPresent _)
      (flagsPresent _) witnesses16615 keys16615 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16615 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 131), keys16615, rep16615⟩

def keys16616 : List PatternKey := [⟨7, 59134, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16616 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10678, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove230), (target15632, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove813)]

theorem rep16616 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 132) =
    some keys16616 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 132) (flagsPresent _)
      (flagsPresent _) witnesses16616 keys16616 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16616 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 132), keys16616, rep16616⟩

def keys16617 : List PatternKey := [⟨7, 114037, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16617 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12435, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove233), (target15705, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove824)]

theorem rep16617 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 133) =
    some keys16617 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 133) (flagsPresent _)
      (flagsPresent _) witnesses16617 keys16617 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16617 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 133), keys16617, rep16617⟩

def keys16618 : List PatternKey := [⟨7, 114037, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16618 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12444, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove232), (target15712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove820)]

theorem rep16618 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 134) =
    some keys16618 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 134) (flagsPresent _)
      (flagsPresent _) witnesses16618 keys16618 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16618 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 134), keys16618, rep16618⟩

def keys16619 : List PatternKey := [⟨7, 114037, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16619 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12446, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove233), (target15713, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove824)]

theorem rep16619 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 135) =
    some keys16619 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 135) (flagsPresent _)
      (flagsPresent _) witnesses16619 keys16619 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16619 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 135), keys16619, rep16619⟩

def keys16620 : List PatternKey := [⟨7, 114037, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16620 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12441, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove233), (target15709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove824)]

theorem rep16620 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 136) =
    some keys16620 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 136) (flagsPresent _)
      (flagsPresent _) witnesses16620 keys16620 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16620 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 136), keys16620, rep16620⟩

def keys16621 : List PatternKey := [⟨7, 114037, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16621 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12443, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove233), (target15711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove824)]

theorem rep16621 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 137) =
    some keys16621 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 137) (flagsPresent _)
      (flagsPresent _) witnesses16621 keys16621 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16621 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 137), keys16621, rep16621⟩

def keys16622 : List PatternKey := [⟨7, 114037, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16622 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12442, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove233), (target15710, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove824)]

theorem rep16622 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 138) =
    some keys16622 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 138) (flagsPresent _)
      (flagsPresent _) witnesses16622 keys16622 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16622 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 138), keys16622, rep16622⟩

def keys16623 : List PatternKey := [⟨7, 114037, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16623 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12447, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove233), (target15715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove824)]

theorem rep16623 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 139) =
    some keys16623 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 139) (flagsPresent _)
      (flagsPresent _) witnesses16623 keys16623 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16623 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 139), keys16623, rep16623⟩

def keys16624 : List PatternKey := [⟨7, 114037, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16624 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12451, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove233), (target15717, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove824)]

theorem rep16624 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 140) =
    some keys16624 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 140) (flagsPresent _)
      (flagsPresent _) witnesses16624 keys16624 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16624 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 140), keys16624, rep16624⟩

def keys16625 : List PatternKey := [⟨7, 114037, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376057, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16625 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12449, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove233), (target15716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove824)]

theorem rep16625 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 141) =
    some keys16625 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 141) (flagsPresent _)
      (flagsPresent _) witnesses16625 keys16625 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16625 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 141), keys16625, rep16625⟩

def keys16626 : List PatternKey := [⟨7, 114045, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16626 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12977, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (target15792, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep16626 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 142) =
    some keys16626 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 142) (flagsPresent _)
      (flagsPresent _) witnesses16626 keys16626 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16626 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 142), keys16626, rep16626⟩

def keys16627 : List PatternKey := [⟨7, 114045, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16627 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12989, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (target15808, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep16627 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 143) =
    some keys16627 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 143) (flagsPresent _)
      (flagsPresent _) witnesses16627 keys16627 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16627 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 143), keys16627, rep16627⟩

def keys16628 : List PatternKey := [⟨7, 114045, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16628 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13015, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (target15818, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep16628 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 144) =
    some keys16628 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 144) (flagsPresent _)
      (flagsPresent _) witnesses16628 keys16628 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16628 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 144), keys16628, rep16628⟩

def keys16629 : List PatternKey := [⟨7, 114045, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16629 : List (VerifiedReplayKey × CheckedMaskMove) := [(target12999, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (target15800, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep16629 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 145) =
    some keys16629 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 145) (flagsPresent _)
      (flagsPresent _) witnesses16629 keys16629 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16629 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 145), keys16629, rep16629⟩

def keys16630 : List PatternKey := [⟨7, 114045, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16630 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13023, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (target15828, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep16630 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 146) =
    some keys16630 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 146) (flagsPresent _)
      (flagsPresent _) witnesses16630 keys16630 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16630 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 146), keys16630, rep16630⟩

def keys16631 : List PatternKey := [⟨7, 114045, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16631 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13025, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (target15829, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep16631 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 147) =
    some keys16631 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses16631 keys16631 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16631 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 147), keys16631, rep16631⟩

def keys16632 : List PatternKey := [⟨7, 114045, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16632 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13024, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (target15824, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep16632 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 148) =
    some keys16632 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses16632 keys16632 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16632 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 148), keys16632, rep16632⟩

def keys16633 : List PatternKey := [⟨7, 114045, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16633 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13026, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (target15832, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep16633 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 149) =
    some keys16633 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses16633 keys16633 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16633 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 149), keys16633, rep16633⟩

def keys16634 : List PatternKey := [⟨7, 114045, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16634 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13027, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (target15830, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep16634 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 150) =
    some keys16634 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses16634 keys16634 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16634 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 150), keys16634, rep16634⟩

def keys16635 : List PatternKey := [⟨7, 114045, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376059, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16635 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13029, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove238), (target15831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove830)]

theorem rep16635 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 151) =
    some keys16635 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses16635 keys16635 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16635 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 151), keys16635, rep16635⟩

def keys16636 : List PatternKey := [⟨6, 5949, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16636 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1835, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep16636 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 152) =
    some keys16636 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses16636 keys16636 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16636 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 152), keys16636, rep16636⟩

def keys16637 : List PatternKey := [⟨7, 48049, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16637 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8220, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove326), (target11763, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove926)]

theorem rep16637 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 153) =
    some keys16637 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses16637 keys16637 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16637 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 153), keys16637, rep16637⟩

def keys16638 : List PatternKey := [⟨6, 5949, 2, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses16638 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1879, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0000.maskMove24)]

theorem rep16638 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 154) =
    some keys16638 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses16638 keys16638 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16638 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 154), keys16638, rep16638⟩

def keys16639 : List PatternKey := [⟨7, 48049, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 111990, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16639 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8216, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0002.maskMove326), (target11766, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0007.maskMove926)]

theorem rep16639 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 128, blockIndex 155) =
    some keys16639 := by
  have h : treeMaskGluingCellOK block root (blockIndex 128) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses16639 keys16639 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16639 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 128, blockIndex 155), keys16639, rep16639⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16608, representative16609, representative16610, representative16611, representative16612, representative16613, representative16614, representative16615, representative16616, representative16617, representative16618, representative16619, representative16620, representative16621, representative16622, representative16623, representative16624, representative16625, representative16626, representative16627, representative16628, representative16629, representative16630, representative16631, representative16632, representative16633, representative16634, representative16635, representative16636, representative16637, representative16638, representative16639]

end EN.Certificate.ReplayFlagActions.Block344.Representatives16608
