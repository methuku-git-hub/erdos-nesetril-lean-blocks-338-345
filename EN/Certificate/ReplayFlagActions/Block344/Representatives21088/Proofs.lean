module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives21088

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys21088 : List PatternKey := [⟨7, 114170, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13286, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14821, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1316)]

theorem rep21088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 299) =
    some keys21088 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses21088 keys21088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 299), keys21088, rep21088⟩

def keys21089 : List PatternKey := [⟨7, 114170, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13360, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14842, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 300) =
    some keys21089 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses21089 keys21089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 300), keys21089, rep21089⟩

def keys21090 : List PatternKey := [⟨7, 114170, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target13328, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove632), (target14829, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0010.maskMove1317)]

theorem rep21090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 191, blockIndex 301) =
    some keys21090 := by
  have h : treeMaskGluingCellOK block root (blockIndex 191) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses21090 keys21090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 191, blockIndex 301), keys21090, rep21090⟩

def keys21091 : List PatternKey := [⟨7, 7932, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4092, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove520), (target9279, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1166)]

theorem rep21091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 192) =
    some keys21091 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 192) (flagsPresent _)
      (flagsPresent _) witnesses21091 keys21091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 192), keys21091, rep21091⟩

def keys21092 : List PatternKey := [⟨7, 7932, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4072, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove520), (target9266, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1166)]

theorem rep21092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 193) =
    some keys21092 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 193) (flagsPresent _)
      (flagsPresent _) witnesses21092 keys21092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 193), keys21092, rep21092⟩

def keys21093 : List PatternKey := [⟨7, 7932, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4093, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove520), (target9283, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1166)]

theorem rep21093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 194) =
    some keys21093 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 194) (flagsPresent _)
      (flagsPresent _) witnesses21093 keys21093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 194), keys21093, rep21093⟩

def keys21094 : List PatternKey := [⟨7, 7932, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4079, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove520), (target9273, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1166)]

theorem rep21094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 195) =
    some keys21094 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 195) (flagsPresent _)
      (flagsPresent _) witnesses21094 keys21094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 195), keys21094, rep21094⟩

def keys21095 : List PatternKey := [⟨7, 7932, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4086, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove521), (target9257, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1167)]

theorem rep21095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 196) =
    some keys21095 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 196) (flagsPresent _)
      (flagsPresent _) witnesses21095 keys21095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 196), keys21095, rep21095⟩

def keys21096 : List PatternKey := [⟨7, 7932, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48764, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4094, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove521), (target9282, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1167)]

theorem rep21096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 197) =
    some keys21096 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 197) (flagsPresent _)
      (flagsPresent _) witnesses21096 keys21096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 197), keys21096, rep21096⟩

def keys21097 : List PatternKey := [⟨7, 15868, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove522), (target10208, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 198) =
    some keys21097 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 198) (flagsPresent _)
      (flagsPresent _) witnesses21097 keys21097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 198), keys21097, rep21097⟩

def keys21098 : List PatternKey := [⟨7, 15868, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4371, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove522), (target10209, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 199) =
    some keys21098 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 199) (flagsPresent _)
      (flagsPresent _) witnesses21098 keys21098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 199), keys21098, rep21098⟩

def keys21099 : List PatternKey := [⟨7, 15868, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4369, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove522), (target10206, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 200) =
    some keys21099 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 200) (flagsPresent _)
      (flagsPresent _) witnesses21099 keys21099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 200), keys21099, rep21099⟩

def keys21100 : List PatternKey := [⟨7, 15868, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove523), (target10207, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 201) =
    some keys21100 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 201) (flagsPresent _)
      (flagsPresent _) witnesses21100 keys21100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 201), keys21100, rep21100⟩

def keys21101 : List PatternKey := [⟨7, 15868, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove522), (target10189, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 202) =
    some keys21101 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 202) (flagsPresent _)
      (flagsPresent _) witnesses21101 keys21101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 202), keys21101, rep21101⟩

def keys21102 : List PatternKey := [⟨7, 15868, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove524), (target10212, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 203) =
    some keys21102 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 203) (flagsPresent _)
      (flagsPresent _) witnesses21102 keys21102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 203), keys21102, rep21102⟩

def keys21103 : List PatternKey := [⟨7, 15868, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4364, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove524), (target10198, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 204) =
    some keys21103 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 204) (flagsPresent _)
      (flagsPresent _) witnesses21103 keys21103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 204), keys21103, rep21103⟩

def keys21104 : List PatternKey := [⟨7, 15868, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4358, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove523), (target10168, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 205) =
    some keys21104 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 205) (flagsPresent _)
      (flagsPresent _) witnesses21104 keys21104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 205), keys21104, rep21104⟩

def keys21105 : List PatternKey := [⟨7, 15868, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48892, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4370, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove525), (target10210, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1168)]

theorem rep21105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 206) =
    some keys21105 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 206) (flagsPresent _)
      (flagsPresent _) witnesses21105 keys21105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 206), keys21105, rep21105⟩

def keys21106 : List PatternKey := [⟨7, 44540, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7531, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12939, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 207) =
    some keys21106 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 207) (flagsPresent _)
      (flagsPresent _) witnesses21106 keys21106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 207), keys21106, rep21106⟩

def keys21107 : List PatternKey := [⟨7, 44540, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7532, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12940, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 208) =
    some keys21107 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 208) (flagsPresent _)
      (flagsPresent _) witnesses21107 keys21107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 208), keys21107, rep21107⟩

def keys21108 : List PatternKey := [⟨7, 44540, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7527, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12938, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 209) =
    some keys21108 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 209) (flagsPresent _)
      (flagsPresent _) witnesses21108 keys21108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 209), keys21108, rep21108⟩

def keys21109 : List PatternKey := [⟨7, 44540, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7493, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12911, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 210) =
    some keys21109 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 210) (flagsPresent _)
      (flagsPresent _) witnesses21109 keys21109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 210), keys21109, rep21109⟩

def keys21110 : List PatternKey := [⟨7, 44540, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7528, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12942, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 211) =
    some keys21110 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 211) (flagsPresent _)
      (flagsPresent _) witnesses21110 keys21110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 211), keys21110, rep21110⟩

def keys21111 : List PatternKey := [⟨7, 44540, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7533, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12944, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 212) =
    some keys21111 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 212) (flagsPresent _)
      (flagsPresent _) witnesses21111 keys21111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 212), keys21111, rep21111⟩

def keys21112 : List PatternKey := [⟨7, 44540, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7512, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12930, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 213) =
    some keys21112 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 213) (flagsPresent _)
      (flagsPresent _) witnesses21112 keys21112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 213), keys21112, rep21112⟩

def keys21113 : List PatternKey := [⟨7, 44540, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7503, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12900, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 214) =
    some keys21113 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 214) (flagsPresent _)
      (flagsPresent _) witnesses21113 keys21113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 214), keys21113, rep21113⟩

def keys21114 : List PatternKey := [⟨7, 44540, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114044, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7529, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove532), (target12941, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1171)]

theorem rep21114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 215) =
    some keys21114 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 215) (flagsPresent _)
      (flagsPresent _) witnesses21114 keys21114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 215), keys21114, rep21114⟩

def keys21115 : List PatternKey := [⟨7, 48636, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (target13330, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 216) =
    some keys21115 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 216) (flagsPresent _)
      (flagsPresent _) witnesses21115 keys21115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 216), keys21115, rep21115⟩

def keys21116 : List PatternKey := [⟨7, 48636, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8808, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (target13331, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 217) =
    some keys21116 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 217) (flagsPresent _)
      (flagsPresent _) witnesses21116 keys21116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 217), keys21116, rep21116⟩

def keys21117 : List PatternKey := [⟨7, 48636, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8806, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (target13329, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 218) =
    some keys21117 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 218) (flagsPresent _)
      (flagsPresent _) witnesses21117 keys21117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 218), keys21117, rep21117⟩

def keys21118 : List PatternKey := [⟨7, 48636, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8807, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove535), (target13321, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 219) =
    some keys21118 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 219) (flagsPresent _)
      (flagsPresent _) witnesses21118 keys21118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 219), keys21118, rep21118⟩

def keys21119 : List PatternKey := [⟨7, 48636, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114170, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses21119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8793, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0004.maskMove534), (target13291, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0009.maskMove1176)]

theorem rep21119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 192, blockIndex 220) =
    some keys21119 := by
  have h : treeMaskGluingCellOK block root (blockIndex 192) (blockIndex 220) (flagsPresent _)
      (flagsPresent _) witnesses21119 keys21119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative21119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 192, blockIndex 220), keys21119, rep21119⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative21088, representative21089, representative21090, representative21091, representative21092, representative21093, representative21094, representative21095, representative21096, representative21097, representative21098, representative21099, representative21100, representative21101, representative21102, representative21103, representative21104, representative21105, representative21106, representative21107, representative21108, representative21109, representative21110, representative21111, representative21112, representative21113, representative21114, representative21115, representative21116, representative21117, representative21118, representative21119]

end EN.Certificate.ReplayFlagActions.Block344.Representatives21088
