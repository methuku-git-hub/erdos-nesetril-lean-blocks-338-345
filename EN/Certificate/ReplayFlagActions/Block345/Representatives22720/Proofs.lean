module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives22720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys22720 : List PatternKey := [⟨7, 48831, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22720 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10222, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove864)]

theorem rep22720 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 147) =
    some keys22720 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 147) (flagsPresent _)
      (flagsPresent _) witnesses22720 keys22720 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22720 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 147), keys22720, rep22720⟩

def keys22721 : List PatternKey := [⟨7, 48831, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22721 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10223, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove864)]

theorem rep22721 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 148) =
    some keys22721 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 148) (flagsPresent _)
      (flagsPresent _) witnesses22721 keys22721 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22721 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 148), keys22721, rep22721⟩

def keys22722 : List PatternKey := [⟨7, 48831, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22722 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10226, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14381, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove865)]

theorem rep22722 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 149) =
    some keys22722 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 149) (flagsPresent _)
      (flagsPresent _) witnesses22722 keys22722 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22722 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 149), keys22722, rep22722⟩

def keys22723 : List PatternKey := [⟨7, 48831, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114495, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22723 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10224, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove239), (target14379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove864)]

theorem rep22723 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 150) =
    some keys22723 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 150) (flagsPresent _)
      (flagsPresent _) witnesses22723 keys22723 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22723 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 150), keys22723, rep22723⟩

def keys22724 : List PatternKey := [⟨7, 48893, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22724 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10507, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14421, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove878)]

theorem rep22724 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 151) =
    some keys22724 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 151) (flagsPresent _)
      (flagsPresent _) witnesses22724 keys22724 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22724 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 151), keys22724, rep22724⟩

def keys22725 : List PatternKey := [⟨7, 48893, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22725 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10543, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14438, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove875)]

theorem rep22725 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 152) =
    some keys22725 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 152) (flagsPresent _)
      (flagsPresent _) witnesses22725 keys22725 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22725 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 152), keys22725, rep22725⟩

def keys22726 : List PatternKey := [⟨7, 48893, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22726 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10542, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14429, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove876)]

theorem rep22726 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 153) =
    some keys22726 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 153) (flagsPresent _)
      (flagsPresent _) witnesses22726 keys22726 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22726 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 153), keys22726, rep22726⟩

def keys22727 : List PatternKey := [⟨7, 48893, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22727 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10545, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove878)]

theorem rep22727 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 154) =
    some keys22727 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 154) (flagsPresent _)
      (flagsPresent _) witnesses22727 keys22727 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22727 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 154), keys22727, rep22727⟩

def keys22728 : List PatternKey := [⟨7, 48893, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22728 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10519, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14435, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove877)]

theorem rep22728 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 155) =
    some keys22728 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 155) (flagsPresent _)
      (flagsPresent _) witnesses22728 keys22728 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22728 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 155), keys22728, rep22728⟩

def keys22729 : List PatternKey := [⟨7, 48893, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22729 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10541, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14436, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove878)]

theorem rep22729 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 156) =
    some keys22729 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 156) (flagsPresent _)
      (flagsPresent _) witnesses22729 keys22729 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22729 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 156), keys22729, rep22729⟩

def keys22730 : List PatternKey := [⟨7, 48893, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22730 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10530, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14426, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove878)]

theorem rep22730 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 157) =
    some keys22730 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 157) (flagsPresent _)
      (flagsPresent _) witnesses22730 keys22730 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22730 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 157), keys22730, rep22730⟩

def keys22731 : List PatternKey := [⟨7, 48893, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22731 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10546, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove878)]

theorem rep22731 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 158) =
    some keys22731 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 158) (flagsPresent _)
      (flagsPresent _) witnesses22731 keys22731 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22731 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 158), keys22731, rep22731⟩

def keys22732 : List PatternKey := [⟨7, 48893, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22732 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10549, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove878)]

theorem rep22732 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 159) =
    some keys22732 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 159) (flagsPresent _)
      (flagsPresent _) witnesses22732 keys22732 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22732 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 159), keys22732, rep22732⟩

def keys22733 : List PatternKey := [⟨7, 48893, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114557, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22733 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10547, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove250), (target14440, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove878)]

theorem rep22733 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 160) =
    some keys22733 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 160) (flagsPresent _)
      (flagsPresent _) witnesses22733 keys22733 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22733 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 160), keys22733, rep22733⟩

def keys22734 : List PatternKey := [⟨7, 49087, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22734 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10793, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove881)]

theorem rep22734 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 161) =
    some keys22734 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 161) (flagsPresent _)
      (flagsPresent _) witnesses22734 keys22734 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22734 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 161), keys22734, rep22734⟩

def keys22735 : List PatternKey := [⟨7, 49087, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22735 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14490, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep22735 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 162) =
    some keys22735 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 162) (flagsPresent _)
      (flagsPresent _) witnesses22735 keys22735 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22735 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 162), keys22735, rep22735⟩

def keys22736 : List PatternKey := [⟨7, 49087, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10803, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14480, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove881)]

theorem rep22736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 163) =
    some keys22736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 163) (flagsPresent _)
      (flagsPresent _) witnesses22736 keys22736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 163), keys22736, rep22736⟩

def keys22737 : List PatternKey := [⟨7, 49087, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14499, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove881)]

theorem rep22737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 164) =
    some keys22737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 164) (flagsPresent _)
      (flagsPresent _) witnesses22737 keys22737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 164), keys22737, rep22737⟩

def keys22738 : List PatternKey := [⟨7, 49087, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10814, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove254), (target14471, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove881)]

theorem rep22738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 165) =
    some keys22738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 165) (flagsPresent _)
      (flagsPresent _) witnesses22738 keys22738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 165), keys22738, rep22738⟩

def keys22739 : List PatternKey := [⟨7, 49087, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14511, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove880)]

theorem rep22739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 166) =
    some keys22739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 166) (flagsPresent _)
      (flagsPresent _) witnesses22739 keys22739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 166), keys22739, rep22739⟩

def keys22740 : List PatternKey := [⟨7, 49087, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10844, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14512, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove881)]

theorem rep22740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 167) =
    some keys22740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 167) (flagsPresent _)
      (flagsPresent _) witnesses22740 keys22740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 167), keys22740, rep22740⟩

def keys22741 : List PatternKey := [⟨7, 49087, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10837, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove254), (target14505, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove881)]

theorem rep22741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 168) =
    some keys22741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 168) (flagsPresent _)
      (flagsPresent _) witnesses22741 keys22741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 168), keys22741, rep22741⟩

def keys22742 : List PatternKey := [⟨7, 49087, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14517, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove881)]

theorem rep22742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 169) =
    some keys22742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 169) (flagsPresent _)
      (flagsPresent _) witnesses22742 keys22742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 169), keys22742, rep22742⟩

def keys22743 : List PatternKey := [⟨7, 49087, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10847, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove253), (target14515, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove881)]

theorem rep22743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 170) =
    some keys22743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 170) (flagsPresent _)
      (flagsPresent _) witnesses22743 keys22743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 170), keys22743, rep22743⟩

def keys22744 : List PatternKey := [⟨7, 49087, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114559, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10845, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0001.maskMove254), (target14513, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0006.maskMove881)]

theorem rep22744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 171) =
    some keys22744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 171) (flagsPresent _)
      (flagsPresent _) witnesses22744 keys22744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 171), keys22744, rep22744⟩

def keys22745 : List PatternKey := [⟨6, 2015, 0, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses22745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1683, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep22745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 172) =
    some keys22745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 172) (flagsPresent _)
      (flagsPresent _) witnesses22745 keys22745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 172), keys22745, rep22745⟩

def keys22746 : List PatternKey := [⟨7, 59063, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10863, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove337), (target13376, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep22746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 173) =
    some keys22746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 173) (flagsPresent _)
      (flagsPresent _) witnesses22746 keys22746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 173), keys22746, rep22746⟩

def keys22747 : List PatternKey := [⟨6, 2015, 2, 7, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses22747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1767, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove22)]

theorem rep22747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 174) =
    some keys22747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 174) (flagsPresent _)
      (flagsPresent _) witnesses22747 keys22747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 174), keys22747, rep22747⟩

def keys22748 : List PatternKey := [⟨7, 59063, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10883, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove336), (target13375, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep22748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 175) =
    some keys22748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 175) (flagsPresent _)
      (flagsPresent _) witnesses22748 keys22748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 175), keys22748, rep22748⟩

def keys22749 : List PatternKey := [⟨6, 2015, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses22749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep22749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 176) =
    some keys22749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 176) (flagsPresent _)
      (flagsPresent _) witnesses22749 keys22749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 176), keys22749, rep22749⟩

def keys22750 : List PatternKey := [⟨7, 59063, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114042, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses22750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10870, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0002.maskMove337), (target13377, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0007.maskMove1001)]

theorem rep22750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 177) =
    some keys22750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 177) (flagsPresent _)
      (flagsPresent _) witnesses22750 keys22750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 177), keys22750, rep22750⟩

def keys22751 : List PatternKey := [⟨6, 2015, 4, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses22751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1800, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0000.maskMove23)]

theorem rep22751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 178) =
    some keys22751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 178) (flagsPresent _)
      (flagsPresent _) witnesses22751 keys22751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative22751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 178), keys22751, rep22751⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22720, representative22721, representative22722, representative22723, representative22724, representative22725, representative22726, representative22727, representative22728, representative22729, representative22730, representative22731, representative22732, representative22733, representative22734, representative22735, representative22736, representative22737, representative22738, representative22739, representative22740, representative22741, representative22742, representative22743, representative22744, representative22745, representative22746, representative22747, representative22748, representative22749, representative22750, representative22751]

end EN.Certificate.ReplayFlagActions.Block345.Representatives22720
