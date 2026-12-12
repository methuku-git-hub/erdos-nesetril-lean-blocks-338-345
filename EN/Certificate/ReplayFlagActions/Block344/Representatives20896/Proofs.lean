module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives20896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys20896 : List PatternKey := [⟨7, 48636, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20896 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (target13330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep20896 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 218) =
    some keys20896 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses20896 keys20896 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20896 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 218), keys20896, rep20896⟩

def keys20897 : List PatternKey := [⟨7, 48636, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20897 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8811, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (target13322, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep20897 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 219) =
    some keys20897 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses20897 keys20897 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20897 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 219), keys20897, rep20897⟩

def keys20898 : List PatternKey := [⟨7, 48636, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20898 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8794, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (target13292, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep20898 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 220) =
    some keys20898 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses20898 keys20898 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20898 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 220), keys20898, rep20898⟩

def keys20899 : List PatternKey := [⟨7, 48636, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20899 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8813, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (target13342, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep20899 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 221) =
    some keys20899 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 221) (flagsPresent _)
      (flagsPresent _) witnesses20899 keys20899 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20899 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 221), keys20899, rep20899⟩

def keys20900 : List PatternKey := [⟨7, 48636, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20900 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8816, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (target13340, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep20900 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 222) =
    some keys20900 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 222) (flagsPresent _)
      (flagsPresent _) witnesses20900 keys20900 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20900 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 222), keys20900, rep20900⟩

def keys20901 : List PatternKey := [⟨7, 48636, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20901 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8803, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove536), (target13313, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep20901 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 223) =
    some keys20901 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 223) (flagsPresent _)
      (flagsPresent _) witnesses20901 keys20901 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20901 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 223), keys20901, rep20901⟩

def keys20902 : List PatternKey := [⟨7, 48636, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20902 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8795, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove535), (target13280, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep20902 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 224) =
    some keys20902 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 224) (flagsPresent _)
      (flagsPresent _) witnesses20902 keys20902 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20902 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 224), keys20902, rep20902⟩

def keys20903 : List PatternKey := [⟨7, 48636, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20903 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8814, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (target13339, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep20903 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 225) =
    some keys20903 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 225) (flagsPresent _)
      (flagsPresent _) witnesses20903 keys20903 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20903 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 225), keys20903, rep20903⟩

def keys20904 : List PatternKey := [⟨7, 44412, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20904 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6716, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (target13872, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1218)]

theorem rep20904 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 226) =
    some keys20904 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 226) (flagsPresent _)
      (flagsPresent _) witnesses20904 keys20904 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20904 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 226), keys20904, rep20904⟩

def keys20905 : List PatternKey := [⟨7, 44412, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20905 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove561), (target13865, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1217)]

theorem rep20905 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 227) =
    some keys20905 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 227) (flagsPresent _)
      (flagsPresent _) witnesses20905 keys20905 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20905 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 227), keys20905, rep20905⟩

def keys20906 : List PatternKey := [⟨7, 44412, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20906 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (target13870, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1215)]

theorem rep20906 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 228) =
    some keys20906 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 228) (flagsPresent _)
      (flagsPresent _) witnesses20906 keys20906 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20906 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 228), keys20906, rep20906⟩

def keys20907 : List PatternKey := [⟨7, 44412, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20907 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6712, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (target13865, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1216)]

theorem rep20907 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 229) =
    some keys20907 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 229) (flagsPresent _)
      (flagsPresent _) witnesses20907 keys20907 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20907 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 229), keys20907, rep20907⟩

def keys20908 : List PatternKey := [⟨7, 44412, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20908 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6695, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove561), (target13870, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1218)]

theorem rep20908 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 230) =
    some keys20908 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 230) (flagsPresent _)
      (flagsPresent _) witnesses20908 keys20908 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20908 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 230), keys20908, rep20908⟩

def keys20909 : List PatternKey := [⟨7, 44412, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20909 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6707, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (target13855, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1218)]

theorem rep20909 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 231) =
    some keys20909 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 231) (flagsPresent _)
      (flagsPresent _) witnesses20909 keys20909 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20909 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 231), keys20909, rep20909⟩

def keys20910 : List PatternKey := [⟨7, 44412, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20910 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6715, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove561), (target13863, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1218)]

theorem rep20910 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 232) =
    some keys20910 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 232) (flagsPresent _)
      (flagsPresent _) witnesses20910 keys20910 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20910 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 232), keys20910, rep20910⟩

def keys20911 : List PatternKey := [⟨7, 44412, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120568, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20911 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove560), (target13871, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1216)]

theorem rep20911 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 233) =
    some keys20911 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 233) (flagsPresent _)
      (flagsPresent _) witnesses20911 keys20911 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20911 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 233), keys20911, rep20911⟩

def keys20912 : List PatternKey := [⟨7, 48826, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20912 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9723, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14492, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1221)]

theorem rep20912 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 234) =
    some keys20912 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 234) (flagsPresent _)
      (flagsPresent _) witnesses20912 keys20912 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20912 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 234), keys20912, rep20912⟩

def keys20913 : List PatternKey := [⟨7, 48826, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20913 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9718, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1222)]

theorem rep20913 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 235) =
    some keys20913 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 235) (flagsPresent _)
      (flagsPresent _) witnesses20913 keys20913 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20913 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 235), keys20913, rep20913⟩

def keys20914 : List PatternKey := [⟨7, 48826, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20914 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9670, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14490, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1222)]

theorem rep20914 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 236) =
    some keys20914 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 236) (flagsPresent _)
      (flagsPresent _) witnesses20914 keys20914 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20914 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 236), keys20914, rep20914⟩

def keys20915 : List PatternKey := [⟨7, 48826, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20915 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14489, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1221)]

theorem rep20915 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 237) =
    some keys20915 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 237) (flagsPresent _)
      (flagsPresent _) witnesses20915 keys20915 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20915 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 237), keys20915, rep20915⟩

def keys20916 : List PatternKey := [⟨7, 48826, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20916 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9709, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1223)]

theorem rep20916 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 238) =
    some keys20916 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 238) (flagsPresent _)
      (flagsPresent _) witnesses20916 keys20916 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20916 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 238), keys20916, rep20916⟩

def keys20917 : List PatternKey := [⟨7, 48826, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20917 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9688, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14496, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1221)]

theorem rep20917 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 239) =
    some keys20917 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 239) (flagsPresent _)
      (flagsPresent _) witnesses20917 keys20917 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20917 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 239), keys20917, rep20917⟩

def keys20918 : List PatternKey := [⟨7, 48826, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20918 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9703, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14486, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1224)]

theorem rep20918 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 240) =
    some keys20918 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 240) (flagsPresent _)
      (flagsPresent _) witnesses20918 keys20918 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20918 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 240), keys20918, rep20918⟩

def keys20919 : List PatternKey := [⟨7, 48826, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20919 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9724, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14495, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1221)]

theorem rep20919 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 241) =
    some keys20919 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 241) (flagsPresent _)
      (flagsPresent _) witnesses20919 keys20919 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20919 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 241), keys20919, rep20919⟩

def keys20920 : List PatternKey := [⟨7, 48826, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122616, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20920 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9679, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove564), (target14491, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1225)]

theorem rep20920 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 242) =
    some keys20920 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 242) (flagsPresent _)
      (flagsPresent _) witnesses20920 keys20920 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20920 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 242), keys20920, rep20920⟩

def keys20921 : List PatternKey := [⟨7, 61113, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20921 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10753, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (target14660, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep20921 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 243) =
    some keys20921 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 243) (flagsPresent _)
      (flagsPresent _) witnesses20921 keys20921 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20921 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 243), keys20921, rep20921⟩

def keys20922 : List PatternKey := [⟨7, 61113, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20922 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10756, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (target14662, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep20922 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 244) =
    some keys20922 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 244) (flagsPresent _)
      (flagsPresent _) witnesses20922 keys20922 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20922 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 244), keys20922, rep20922⟩

def keys20923 : List PatternKey := [⟨7, 61113, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20923 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10742, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (target14664, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep20923 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 245) =
    some keys20923 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 245) (flagsPresent _)
      (flagsPresent _) witnesses20923 keys20923 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20923 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 245), keys20923, rep20923⟩

def keys20924 : List PatternKey := [⟨7, 61113, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20924 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10749, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (target14652, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep20924 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 246) =
    some keys20924 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 246) (flagsPresent _)
      (flagsPresent _) witnesses20924 keys20924 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20924 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 246), keys20924, rep20924⟩

def keys20925 : List PatternKey := [⟨7, 61113, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20925 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10728, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (target14636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep20925 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 247) =
    some keys20925 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 247) (flagsPresent _)
      (flagsPresent _) witnesses20925 keys20925 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20925 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 247), keys20925, rep20925⟩

def keys20926 : List PatternKey := [⟨7, 61113, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20926 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10754, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (target14647, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep20926 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 248) =
    some keys20926 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 248) (flagsPresent _)
      (flagsPresent _) witnesses20926 keys20926 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20926 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 248), keys20926, rep20926⟩

def keys20927 : List PatternKey := [⟨7, 61113, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122682, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses20927 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove574), (target14661, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1244)]

theorem rep20927 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 190, blockIndex 249) =
    some keys20927 := by
  have h : treeMaskGluingCellOK block root (blockIndex 190) (blockIndex 249) (flagsPresent _)
      (flagsPresent _) witnesses20927 keys20927 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative20927 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 190, blockIndex 249), keys20927, rep20927⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative20896, representative20897, representative20898, representative20899, representative20900, representative20901, representative20902, representative20903, representative20904, representative20905, representative20906, representative20907, representative20908, representative20909, representative20910, representative20911, representative20912, representative20913, representative20914, representative20915, representative20916, representative20917, representative20918, representative20919, representative20920, representative20921, representative20922, representative20923, representative20924, representative20925, representative20926, representative20927]

end EN.Certificate.ReplayFlagActions.Block344.Representatives20896
