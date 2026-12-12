module

public import EN.Certificate.ReplayFlagActions.Block345.Actions
public import EN.Certificate.ReplayFlagActions.Block345.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345.Representatives27232

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block345

def keys27232 : List PatternKey := [⟨7, 380411, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27232 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17673, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18682, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1262)]

theorem rep27232 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 292) =
    some keys27232 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses27232 keys27232 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27232 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 292), keys27232, rep27232⟩

def keys27233 : List PatternKey := [⟨7, 380411, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27233 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17671, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18679, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1262)]

theorem rep27233 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 293) =
    some keys27233 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses27233 keys27233 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27233 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 293), keys27233, rep27233⟩

def keys27234 : List PatternKey := [⟨7, 380411, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384763, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27234 : List (VerifiedReplayKey × CheckedMaskMove) := [(target17672, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove580), (target18680, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0009.maskMove1260)]

theorem rep27234 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 294) =
    some keys27234 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses27234 keys27234 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27234 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 294), keys27234, rep27234⟩

def keys27235 : List PatternKey := [⟨7, 122683, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27235 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15608, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18728, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27235 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 295) =
    some keys27235 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses27235 keys27235 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27235 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 295), keys27235, rep27235⟩

def keys27236 : List PatternKey := [⟨7, 122683, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27236 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15559, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27236 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 296) =
    some keys27236 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses27236 keys27236 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27236 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 296), keys27236, rep27236⟩

def keys27237 : List PatternKey := [⟨7, 122683, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27237 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15586, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18730, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27237 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 297) =
    some keys27237 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses27237 keys27237 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27237 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 297), keys27237, rep27237⟩

def keys27238 : List PatternKey := [⟨7, 122683, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27238 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15610, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27238 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 298) =
    some keys27238 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses27238 keys27238 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27238 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 298), keys27238, rep27238⟩

def keys27239 : List PatternKey := [⟨7, 122683, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27239 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15548, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18729, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep27239 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 299) =
    some keys27239 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses27239 keys27239 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27239 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 299), keys27239, rep27239⟩

def keys27240 : List PatternKey := [⟨7, 122683, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27240 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15604, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18731, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep27240 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 300) =
    some keys27240 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses27240 keys27240 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27240 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 300), keys27240, rep27240⟩

def keys27241 : List PatternKey := [⟨7, 122683, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27241 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15536, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18732, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep27241 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 301) =
    some keys27241 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses27241 keys27241 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27241 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 301), keys27241, rep27241⟩

def keys27242 : List PatternKey := [⟨7, 122683, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27242 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15569, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18703, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27242 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 302) =
    some keys27242 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 302) (flagsPresent _)
      (flagsPresent _) witnesses27242 keys27242 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27242 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 302), keys27242, rep27242⟩

def keys27243 : List PatternKey := [⟨7, 122683, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27243 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15593, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18712, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1310)]

theorem rep27243 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 303) =
    some keys27243 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 303) (flagsPresent _)
      (flagsPresent _) witnesses27243 keys27243 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27243 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 303), keys27243, rep27243⟩

def keys27244 : List PatternKey := [⟨7, 122683, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384764, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27244 : List (VerifiedReplayKey × CheckedMaskMove) := [(target15611, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove612), (target18722, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1309)]

theorem rep27244 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 304) =
    some keys27244 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 304) (flagsPresent _)
      (flagsPresent _) witnesses27244 keys27244 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27244 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 304), keys27244, rep27244⟩

def keys27245 : List PatternKey := [⟨7, 384501, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27245 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18304, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27245 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 305) =
    some keys27245 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 305) (flagsPresent _)
      (flagsPresent _) witnesses27245 keys27245 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27245 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 305), keys27245, rep27245⟩

def keys27246 : List PatternKey := [⟨7, 384501, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27246 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18309, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27246 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 306) =
    some keys27246 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 306) (flagsPresent _)
      (flagsPresent _) witnesses27246 keys27246 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27246 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 306), keys27246, rep27246⟩

def keys27247 : List PatternKey := [⟨7, 384501, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27247 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18310, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18825, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27247 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 307) =
    some keys27247 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 307) (flagsPresent _)
      (flagsPresent _) witnesses27247 keys27247 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27247 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 307), keys27247, rep27247⟩

def keys27248 : List PatternKey := [⟨7, 384501, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27248 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18311, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27248 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 308) =
    some keys27248 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 308) (flagsPresent _)
      (flagsPresent _) witnesses27248 keys27248 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27248 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 308), keys27248, rep27248⟩

def keys27249 : List PatternKey := [⟨7, 384501, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27249 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18308, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27249 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 309) =
    some keys27249 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 309) (flagsPresent _)
      (flagsPresent _) witnesses27249 keys27249 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27249 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 309), keys27249, rep27249⟩

def keys27250 : List PatternKey := [⟨7, 384501, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27250 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18305, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27250 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 310) =
    some keys27250 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 310) (flagsPresent _)
      (flagsPresent _) witnesses27250 keys27250 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27250 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 310), keys27250, rep27250⟩

def keys27251 : List PatternKey := [⟨7, 384501, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27251 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18307, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27251 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 311) =
    some keys27251 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 311) (flagsPresent _)
      (flagsPresent _) witnesses27251 keys27251 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27251 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 311), keys27251, rep27251⟩

def keys27252 : List PatternKey := [⟨7, 384501, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27252 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18315, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18831, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27252 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 312) =
    some keys27252 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 312) (flagsPresent _)
      (flagsPresent _) witnesses27252 keys27252 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27252 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 312), keys27252, rep27252⟩

def keys27253 : List PatternKey := [⟨7, 384501, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27253 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18312, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18777, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27253 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 313) =
    some keys27253 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 313) (flagsPresent _)
      (flagsPresent _) witnesses27253 keys27253 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27253 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 313), keys27253, rep27253⟩

def keys27254 : List PatternKey := [⟨7, 384501, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27254 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18313, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18802, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27254 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 314) =
    some keys27254 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 314) (flagsPresent _)
      (flagsPresent _) witnesses27254 keys27254 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27254 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 314), keys27254, rep27254⟩

def keys27255 : List PatternKey := [⟨7, 384501, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27255 : List (VerifiedReplayKey × CheckedMaskMove) := [(target18314, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove615), (target18813, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1313)]

theorem rep27255 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 315) =
    some keys27255 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 315) (flagsPresent _)
      (flagsPresent _) witnesses27255 keys27255 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27255 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 315), keys27255, rep27255⟩

def keys27256 : List PatternKey := [⟨7, 128893, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27256 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16271, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18823, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27256 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 316) =
    some keys27256 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 316) (flagsPresent _)
      (flagsPresent _) witnesses27256 keys27256 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27256 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 316), keys27256, rep27256⟩

def keys27257 : List PatternKey := [⟨7, 128893, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27257 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16275, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18827, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27257 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 317) =
    some keys27257 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 317) (flagsPresent _)
      (flagsPresent _) witnesses27257 keys27257 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27257 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 317), keys27257, rep27257⟩

def keys27258 : List PatternKey := [⟨7, 128893, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27258 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16278, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18828, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27258 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 318) =
    some keys27258 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 318) (flagsPresent _)
      (flagsPresent _) witnesses27258 keys27258 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27258 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 318), keys27258, rep27258⟩

def keys27259 : List PatternKey := [⟨7, 128893, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27259 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16281, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18829, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27259 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 319) =
    some keys27259 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 319) (flagsPresent _)
      (flagsPresent _) witnesses27259 keys27259 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27259 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 319), keys27259, rep27259⟩

def keys27260 : List PatternKey := [⟨7, 128893, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27260 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16254, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18824, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27260 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 320) =
    some keys27260 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 320) (flagsPresent _)
      (flagsPresent _) witnesses27260 keys27260 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27260 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 320), keys27260, rep27260⟩

def keys27261 : List PatternKey := [⟨7, 128893, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27261 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16263, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18826, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27261 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 321) =
    some keys27261 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 321) (flagsPresent _)
      (flagsPresent _) witnesses27261 keys27261 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27261 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 321), keys27261, rep27261⟩

def keys27262 : List PatternKey := [⟨7, 128893, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27262 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16272, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18763, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27262 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 322) =
    some keys27262 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 322) (flagsPresent _)
      (flagsPresent _) witnesses27262 keys27262 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27262 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 322), keys27262, rep27262⟩

def keys27263 : List PatternKey := [⟨7, 128893, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384765, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses27263 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16274, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0004.maskMove626), (target18830, EN.Certificate.ReplayFlagActions.Block345.MaskMoves.Part0010.maskMove1327)]

theorem rep27263 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 151, blockIndex 323) =
    some keys27263 := by
  have h : treeMaskGluingCellOK block root (blockIndex 151) (blockIndex 323) (flagsPresent _)
      (flagsPresent _) witnesses27263 keys27263 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative27263 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 151, blockIndex 323), keys27263, rep27263⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative27232, representative27233, representative27234, representative27235, representative27236, representative27237, representative27238, representative27239, representative27240, representative27241, representative27242, representative27243, representative27244, representative27245, representative27246, representative27247, representative27248, representative27249, representative27250, representative27251, representative27252, representative27253, representative27254, representative27255, representative27256, representative27257, representative27258, representative27259, representative27260, representative27261, representative27262, representative27263]

end EN.Certificate.ReplayFlagActions.Block345.Representatives27232
