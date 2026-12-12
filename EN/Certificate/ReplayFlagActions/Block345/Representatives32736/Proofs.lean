module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives32736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys32736 : List PatternKey := [⟨7, 384764, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32736 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (target19324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32736 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 299) =
    some keys32736 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses32736 keys32736 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32736 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 299), keys32736, rep32736⟩

def keys32737 : List PatternKey := [⟨7, 384764, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32737 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18701, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19326, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32737 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 300) =
    some keys32737 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses32737 keys32737 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32737 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 300), keys32737, rep32737⟩

def keys32738 : List PatternKey := [⟨7, 384764, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32738 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32738 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 301) =
    some keys32738 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses32738 keys32738 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32738 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 301), keys32738, rep32738⟩

def keys32739 : List PatternKey := [⟨7, 384764, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32739 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (target19321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32739 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 302) =
    some keys32739 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses32739 keys32739 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32739 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 302), keys32739, rep32739⟩

def keys32740 : List PatternKey := [⟨7, 384764, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32740 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18706, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32740 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 303) =
    some keys32740 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses32740 keys32740 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32740 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 303), keys32740, rep32740⟩

def keys32741 : List PatternKey := [⟨7, 384764, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32741 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18702, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep32741 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 304) =
    some keys32741 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses32741 keys32741 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32741 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 304), keys32741, rep32741⟩

def keys32742 : List PatternKey := [⟨7, 454463, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32742 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove689), (target19367, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32742 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 305) =
    some keys32742 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses32742 keys32742 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32742 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 305), keys32742, rep32742⟩

def keys32743 : List PatternKey := [⟨7, 454463, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32743 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove691), (target19366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32743 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 306) =
    some keys32743 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses32743 keys32743 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32743 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 306), keys32743, rep32743⟩

def keys32744 : List PatternKey := [⟨7, 454463, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32744 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19253, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove689), (target19379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32744 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 307) =
    some keys32744 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses32744 keys32744 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32744 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 307), keys32744, rep32744⟩

def keys32745 : List PatternKey := [⟨7, 454463, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32745 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19252, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove689), (target19378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32745 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 308) =
    some keys32745 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses32745 keys32745 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32745 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 308), keys32745, rep32745⟩

def keys32746 : List PatternKey := [⟨7, 454463, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32746 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19255, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove689), (target19353, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep32746 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 309) =
    some keys32746 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses32746 keys32746 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32746 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 309), keys32746, rep32746⟩

def keys32747 : List PatternKey := [⟨7, 454463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32747 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove691), (target19387, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32747 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 310) =
    some keys32747 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses32747 keys32747 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32747 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 310), keys32747, rep32747⟩

def keys32748 : List PatternKey := [⟨7, 454463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32748 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19256, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove689), (target19389, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32748 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 311) =
    some keys32748 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses32748 keys32748 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32748 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 311), keys32748, rep32748⟩

def keys32749 : List PatternKey := [⟨7, 454463, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32749 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19258, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove689), (target19388, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32749 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 312) =
    some keys32749 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses32749 keys32749 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32749 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 312), keys32749, rep32749⟩

def keys32750 : List PatternKey := [⟨7, 454463, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32750 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove691), (target19384, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32750 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 313) =
    some keys32750 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses32750 keys32750 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32750 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 313), keys32750, rep32750⟩

def keys32751 : List PatternKey := [⟨7, 454463, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32751 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19260, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove689), (target19386, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32751 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 314) =
    some keys32751 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses32751 keys32751 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32751 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 314), keys32751, rep32751⟩

def keys32752 : List PatternKey := [⟨7, 454463, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32752 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove689), (target19385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep32752 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 315) =
    some keys32752 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses32752 keys32752 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32752 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 315), keys32752, rep32752⟩

def keys32753 : List PatternKey := [⟨7, 454525, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32753 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19285, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19425, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32753 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 316) =
    some keys32753 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses32753 keys32753 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32753 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 316), keys32753, rep32753⟩

def keys32754 : List PatternKey := [⟨7, 454525, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32754 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19318, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep32754 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 317) =
    some keys32754 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses32754 keys32754 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32754 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 317), keys32754, rep32754⟩

def keys32755 : List PatternKey := [⟨7, 454525, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32755 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19293, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19439, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32755 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 318) =
    some keys32755 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses32755 keys32755 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32755 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 318), keys32755, rep32755⟩

def keys32756 : List PatternKey := [⟨7, 454525, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32756 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19317, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19449, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32756 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 319) =
    some keys32756 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses32756 keys32756 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32756 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 319), keys32756, rep32756⟩

def keys32757 : List PatternKey := [⟨7, 454525, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32757 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32757 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 320) =
    some keys32757 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses32757 keys32757 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32757 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 320), keys32757, rep32757⟩

def keys32758 : List PatternKey := [⟨7, 454525, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32758 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (target19453, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32758 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 321) =
    some keys32758 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses32758 keys32758 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32758 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 321), keys32758, rep32758⟩

def keys32759 : List PatternKey := [⟨7, 454525, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32759 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19296, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (target19430, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1448)]

theorem rep32759 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 322) =
    some keys32759 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses32759 keys32759 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32759 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 322), keys32759, rep32759⟩

def keys32760 : List PatternKey := [⟨7, 454525, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32760 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19325, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19454, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32760 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 323) =
    some keys32760 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses32760 keys32760 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32760 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 323), keys32760, rep32760⟩

def keys32761 : List PatternKey := [⟨7, 454525, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32761 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19323, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1449)]

theorem rep32761 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 324) =
    some keys32761 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses32761 keys32761 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32761 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 324), keys32761, rep32761⟩

def keys32762 : List PatternKey := [⟨7, 454525, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32762 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19321, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19442, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1448)]

theorem rep32762 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 325) =
    some keys32762 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses32762 keys32762 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32762 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 325), keys32762, rep32762⟩

def keys32763 : List PatternKey := [⟨7, 454525, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32763 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19322, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19450, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep32763 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 326) =
    some keys32763 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses32763 keys32763 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32763 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 326), keys32763, rep32763⟩

def keys32764 : List PatternKey := [⟨7, 454527, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32764 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19352, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19478, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32764 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 327) =
    some keys32764 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses32764 keys32764 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32764 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 327), keys32764, rep32764⟩

def keys32765 : List PatternKey := [⟨7, 454527, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32765 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19379, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1453)]

theorem rep32765 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 328) =
    some keys32765 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 328) (flagsPresent _)
      (flagsPresent _) witnesses32765 keys32765 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32765 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 328), keys32765, rep32765⟩

def keys32766 : List PatternKey := [⟨7, 454527, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32766 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19366, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19492, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32766 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 329) =
    some keys32766 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 329) (flagsPresent _)
      (flagsPresent _) witnesses32766 keys32766 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32766 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 329), keys32766, rep32766⟩

def keys32767 : List PatternKey := [⟨7, 454527, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses32767 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19378, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19502, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep32767 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 287, blockIndex 330) =
    some keys32767 := by
  have h : treeMaskGluingCellOK block root (blockIndex 287) (blockIndex 330) (flagsPresent _)
      (flagsPresent _) witnesses32767 keys32767 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative32767 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 287, blockIndex 330), keys32767, rep32767⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32736, representative32737, representative32738, representative32739, representative32740, representative32741, representative32742, representative32743, representative32744, representative32745, representative32746, representative32747, representative32748, representative32749, representative32750, representative32751, representative32752, representative32753, representative32754, representative32755, representative32756, representative32757, representative32758, representative32759, representative32760, representative32761, representative32762, representative32763, representative32764, representative32765, representative32766, representative32767]

end EN.Certificate.ReplayFlagActions.Block345.Representatives32736
