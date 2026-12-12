module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives33024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys33024 : List PatternKey := [⟨7, 384764, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33024 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18738, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove680), (target19298, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep33024 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 296) =
    some keys33024 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses33024 keys33024 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33024 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 296), keys33024, rep33024⟩

def keys33025 : List PatternKey := [⟨7, 384764, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33025 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18735, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19328, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep33025 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 297) =
    some keys33025 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses33025 keys33025 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33025 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 297), keys33025, rep33025⟩

def keys33026 : List PatternKey := [⟨7, 384764, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33026 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18705, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19320, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1404)]

theorem rep33026 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 298) =
    some keys33026 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses33026 keys33026 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33026 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 298), keys33026, rep33026⟩

def keys33027 : List PatternKey := [⟨7, 384764, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33027 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18745, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep33027 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 299) =
    some keys33027 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses33027 keys33027 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33027 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 299), keys33027, rep33027⟩

def keys33028 : List PatternKey := [⟨7, 384764, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33028 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18714, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19334, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep33028 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 300) =
    some keys33028 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses33028 keys33028 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33028 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 300), keys33028, rep33028⟩

def keys33029 : List PatternKey := [⟨7, 384764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33029 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19331, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep33029 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 301) =
    some keys33029 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses33029 keys33029 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33029 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 301), keys33029, rep33029⟩

def keys33030 : List PatternKey := [⟨7, 384764, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33030 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18746, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19329, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep33030 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 302) =
    some keys33030 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses33030 keys33030 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33030 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 302), keys33030, rep33030⟩

def keys33031 : List PatternKey := [⟨7, 384764, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33031 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18744, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19333, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep33031 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 303) =
    some keys33031 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses33031 keys33031 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33031 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 303), keys33031, rep33031⟩

def keys33032 : List PatternKey := [⟨7, 384764, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33032 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18724, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove679), (target19332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1405)]

theorem rep33032 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 304) =
    some keys33032 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses33032 keys33032 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33032 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 304), keys33032, rep33032⟩

def keys33033 : List PatternKey := [⟨7, 454463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33033 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove683), (target19373, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep33033 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 305) =
    some keys33033 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses33033 keys33033 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33033 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 305), keys33033, rep33033⟩

def keys33034 : List PatternKey := [⟨7, 454463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33034 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove694), (target19371, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep33034 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 306) =
    some keys33034 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses33034 keys33034 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33034 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 306), keys33034, rep33034⟩

def keys33035 : List PatternKey := [⟨7, 454463, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33035 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19257, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove687), (target19385, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep33035 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 307) =
    some keys33035 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses33035 keys33035 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33035 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 307), keys33035, rep33035⟩

def keys33036 : List PatternKey := [⟨7, 454463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33036 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove689), (target19383, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep33036 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 308) =
    some keys33036 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses33036 keys33036 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33036 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 308), keys33036, rep33036⟩

def keys33037 : List PatternKey := [⟨7, 454463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33037 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19259, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove688), (target19359, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep33037 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 309) =
    some keys33037 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses33037 keys33037 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33037 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 309), keys33037, rep33037⟩

def keys33038 : List PatternKey := [⟨7, 454463, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33038 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove685), (target19414, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep33038 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 310) =
    some keys33038 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses33038 keys33038 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33038 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 310), keys33038, rep33038⟩

def keys33039 : List PatternKey := [⟨7, 454463, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33039 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove689), (target19416, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep33039 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 311) =
    some keys33039 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses33039 keys33039 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33039 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 311), keys33039, rep33039⟩

def keys33040 : List PatternKey := [⟨7, 454463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33040 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove687), (target19415, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep33040 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 312) =
    some keys33040 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses33040 keys33040 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33040 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 312), keys33040, rep33040⟩

def keys33041 : List PatternKey := [⟨7, 454463, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33041 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19266, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove694), (target19400, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep33041 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 313) =
    some keys33041 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses33041 keys33041 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33041 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 313), keys33041, rep33041⟩

def keys33042 : List PatternKey := [⟨7, 454463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33042 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19264, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove685), (target19407, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1408)]

theorem rep33042 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 314) =
    some keys33042 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses33042 keys33042 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33042 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 314), keys33042, rep33042⟩

def keys33043 : List PatternKey := [⟨7, 454463, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33043 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19269, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove689), (target19413, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1409)]

theorem rep33043 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 315) =
    some keys33043 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses33043 keys33043 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33043 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 315), keys33043, rep33043⟩

def keys33044 : List PatternKey := [⟨7, 454525, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33044 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19288, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (target19434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep33044 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 316) =
    some keys33044 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses33044 keys33044 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33044 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 316), keys33044, rep33044⟩

def keys33045 : List PatternKey := [⟨7, 454525, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33045 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19332, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep33045 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 317) =
    some keys33045 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses33045 keys33045 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33045 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 317), keys33045, rep33045⟩

def keys33046 : List PatternKey := [⟨7, 454525, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33046 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19302, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep33046 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 318) =
    some keys33046 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses33046 keys33046 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33046 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 318), keys33046, rep33046⟩

def keys33047 : List PatternKey := [⟨7, 454525, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33047 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19324, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep33047 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 319) =
    some keys33047 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses33047 keys33047 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33047 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 319), keys33047, rep33047⟩

def keys33048 : List PatternKey := [⟨7, 454525, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33048 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19330, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (target19460, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1446)]

theorem rep33048 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 320) =
    some keys33048 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses33048 keys33048 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33048 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 320), keys33048, rep33048⟩

def keys33049 : List PatternKey := [⟨7, 454525, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33049 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (target19461, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep33049 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 321) =
    some keys33049 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses33049 keys33049 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33049 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 321), keys33049, rep33049⟩

def keys33050 : List PatternKey := [⟨7, 454525, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33050 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19300, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (target19434, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1448)]

theorem rep33050 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 322) =
    some keys33050 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses33050 keys33050 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33050 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 322), keys33050, rep33050⟩

def keys33051 : List PatternKey := [⟨7, 454525, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33051 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19340, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (target19462, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1447)]

theorem rep33051 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 323) =
    some keys33051 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses33051 keys33051 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33051 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 323), keys33051, rep33051⟩

def keys33052 : List PatternKey := [⟨7, 454525, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33052 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19342, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (target19444, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1449)]

theorem rep33052 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 324) =
    some keys33052 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 324) (flagsPresent _)
      (flagsPresent _) witnesses33052 keys33052 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33052 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 324), keys33052, rep33052⟩

def keys33053 : List PatternKey := [⟨7, 454525, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33053 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19336, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove710), (target19446, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1448)]

theorem rep33053 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 325) =
    some keys33053 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 325) (flagsPresent _)
      (flagsPresent _) witnesses33053 keys33053 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33053 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 325), keys33053, rep33053⟩

def keys33054 : List PatternKey := [⟨7, 454525, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33054 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19341, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove709), (target19452, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1449)]

theorem rep33054 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 326) =
    some keys33054 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 326) (flagsPresent _)
      (flagsPresent _) witnesses33054 keys33054 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33054 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 326), keys33054, rep33054⟩

def keys33055 : List PatternKey := [⟨7, 454527, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses33055 : List (VerifiedReplayKey × CheckedMaskMove) := [(target19361, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0005.maskMove713), (target19487, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0011.maskMove1452)]

theorem rep33055 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 293, blockIndex 327) =
    some keys33055 := by
  have h : treeMaskGluingCellOK block root (blockIndex 293) (blockIndex 327) (flagsPresent _)
      (flagsPresent _) witnesses33055 keys33055 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative33055 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 293, blockIndex 327), keys33055, rep33055⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative33024, representative33025, representative33026, representative33027, representative33028, representative33029, representative33030, representative33031, representative33032, representative33033, representative33034, representative33035, representative33036, representative33037, representative33038, representative33039, representative33040, representative33041, representative33042, representative33043, representative33044, representative33045, representative33046, representative33047, representative33048, representative33049, representative33050, representative33051, representative33052, representative33053, representative33054, representative33055]

end EN.Certificate.ReplayFlagActions.Block345.Representatives33024
