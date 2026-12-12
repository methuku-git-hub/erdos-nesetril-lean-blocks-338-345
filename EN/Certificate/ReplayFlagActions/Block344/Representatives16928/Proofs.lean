module

public import EN.Certificate.ReplayFlagActions.Block344.Actions
public import EN.Certificate.ReplayFlagActions.Block344.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344.Representatives16928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block344

def keys16928 : List PatternKey := [⟨7, 120702, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16928 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14362, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16748, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep16928 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 271) =
    some keys16928 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 271) (flagsPresent _)
      (flagsPresent _) witnesses16928 keys16928 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16928 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 271), keys16928, rep16928⟩

def keys16929 : List PatternKey := [⟨7, 120702, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16929 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14329, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16755, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep16929 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 272) =
    some keys16929 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 272) (flagsPresent _)
      (flagsPresent _) witnesses16929 keys16929 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16929 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 272), keys16929, rep16929⟩

def keys16930 : List PatternKey := [⟨7, 120702, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16930 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14341, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16761, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep16930 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 273) =
    some keys16930 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 273) (flagsPresent _)
      (flagsPresent _) witnesses16930 keys16930 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16930 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 273), keys16930, rep16930⟩

def keys16931 : List PatternKey := [⟨7, 120702, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16931 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14352, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16711, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep16931 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 274) =
    some keys16931 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 274) (flagsPresent _)
      (flagsPresent _) witnesses16931 keys16931 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16931 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 274), keys16931, rep16931⟩

def keys16932 : List PatternKey := [⟨7, 120702, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16932 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14392, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16765, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep16932 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 275) =
    some keys16932 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 275) (flagsPresent _)
      (flagsPresent _) witnesses16932 keys16932 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16932 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 275), keys16932, rep16932⟩

def keys16933 : List PatternKey := [⟨7, 120702, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16933 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14406, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16768, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep16933 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 276) =
    some keys16933 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 276) (flagsPresent _)
      (flagsPresent _) witnesses16933 keys16933 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16933 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 276), keys16933, rep16933⟩

def keys16934 : List PatternKey := [⟨7, 120702, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16934 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14379, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16769, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep16934 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 277) =
    some keys16934 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 277) (flagsPresent _)
      (flagsPresent _) witnesses16934 keys16934 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16934 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 277), keys16934, rep16934⟩

def keys16935 : List PatternKey := [⟨7, 120702, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16935 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14386, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16721, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep16935 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 278) =
    some keys16935 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 278) (flagsPresent _)
      (flagsPresent _) witnesses16935 keys16935 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16935 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 278), keys16935, rep16935⟩

def keys16936 : List PatternKey := [⟨7, 120702, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16936 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14401, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16732, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep16936 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 279) =
    some keys16936 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 279) (flagsPresent _)
      (flagsPresent _) witnesses16936 keys16936 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16936 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 279), keys16936, rep16936⟩

def keys16937 : List PatternKey := [⟨7, 120702, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16937 : List (VerifiedReplayKey × CheckedMaskMove) := [(target14405, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove464), (target16741, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1103)]

theorem rep16937 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 280) =
    some keys16937 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 280) (flagsPresent _)
      (flagsPresent _) witnesses16937 keys16937 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16937 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 280), keys16937, rep16937⟩

def keys16938 : List PatternKey := [⟨7, 380410, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16938 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16422, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove472), (target16818, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep16938 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 281) =
    some keys16938 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 281) (flagsPresent _)
      (flagsPresent _) witnesses16938 keys16938 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16938 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 281), keys16938, rep16938⟩

def keys16939 : List PatternKey := [⟨7, 380410, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16939 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16425, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (target16825, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep16939 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 282) =
    some keys16939 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 282) (flagsPresent _)
      (flagsPresent _) witnesses16939 keys16939 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16939 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 282), keys16939, rep16939⟩

def keys16940 : List PatternKey := [⟨7, 380410, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16940 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16436, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (target16831, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep16940 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 283) =
    some keys16940 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 283) (flagsPresent _)
      (flagsPresent _) witnesses16940 keys16940 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16940 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 283), keys16940, rep16940⟩

def keys16941 : List PatternKey := [⟨7, 380410, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16941 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16455, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (target16835, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep16941 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 284) =
    some keys16941 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 284) (flagsPresent _)
      (flagsPresent _) witnesses16941 keys16941 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16941 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 284), keys16941, rep16941⟩

def keys16942 : List PatternKey := [⟨7, 380410, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16942 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16460, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove472), (target16838, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep16942 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 285) =
    some keys16942 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 285) (flagsPresent _)
      (flagsPresent _) witnesses16942 keys16942 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16942 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 285), keys16942, rep16942⟩

def keys16943 : List PatternKey := [⟨7, 380410, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16943 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16442, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove472), (target16781, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep16943 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 286) =
    some keys16943 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 286) (flagsPresent _)
      (flagsPresent _) witnesses16943 keys16943 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16943 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 286), keys16943, rep16943⟩

def keys16944 : List PatternKey := [⟨7, 380410, 6, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16944 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16445, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove473), (target16839, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep16944 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 287) =
    some keys16944 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 287) (flagsPresent _)
      (flagsPresent _) witnesses16944 keys16944 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16944 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 287), keys16944, rep16944⟩

def keys16945 : List PatternKey := [⟨7, 380410, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16945 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16449, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove472), (target16791, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep16945 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 288) =
    some keys16945 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 288) (flagsPresent _)
      (flagsPresent _) witnesses16945 keys16945 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16945 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 288), keys16945, rep16945⟩

def keys16946 : List PatternKey := [⟨7, 380410, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16946 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16453, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove472), (target16802, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep16946 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 289) =
    some keys16946 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 289) (flagsPresent _)
      (flagsPresent _) witnesses16946 keys16946 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16946 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 289), keys16946, rep16946⟩

def keys16947 : List PatternKey := [⟨7, 380410, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380798, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16947 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16457, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove472), (target16811, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1109)]

theorem rep16947 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 290) =
    some keys16947 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 290) (flagsPresent _)
      (flagsPresent _) witnesses16947 keys16947 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16947 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 290), keys16947, rep16947⟩

def keys16948 : List PatternKey := [⟨7, 380411, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16948 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16485, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16885, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16948 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 291) =
    some keys16948 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 291) (flagsPresent _)
      (flagsPresent _) witnesses16948 keys16948 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16948 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 291), keys16948, rep16948⟩

def keys16949 : List PatternKey := [⟨7, 380411, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16949 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16497, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16892, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16949 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 292) =
    some keys16949 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 292) (flagsPresent _)
      (flagsPresent _) witnesses16949 keys16949 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16949 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 292), keys16949, rep16949⟩

def keys16950 : List PatternKey := [⟨7, 380411, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16950 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16518, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16898, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16950 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 293) =
    some keys16950 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 293) (flagsPresent _)
      (flagsPresent _) witnesses16950 keys16950 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16950 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 293), keys16950, rep16950⟩

def keys16951 : List PatternKey := [⟨7, 380411, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16951 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16472, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16848, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16951 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 294) =
    some keys16951 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 294) (flagsPresent _)
      (flagsPresent _) witnesses16951 keys16951 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16951 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 294), keys16951, rep16951⟩

def keys16952 : List PatternKey := [⟨7, 380411, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16952 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16551, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16902, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16952 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 295) =
    some keys16952 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 295) (flagsPresent _)
      (flagsPresent _) witnesses16952 keys16952 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16952 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 295), keys16952, rep16952⟩

def keys16953 : List PatternKey := [⟨7, 380411, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16953 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16555, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16905, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16953 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 296) =
    some keys16953 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 296) (flagsPresent _)
      (flagsPresent _) witnesses16953 keys16953 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16953 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 296), keys16953, rep16953⟩

def keys16954 : List PatternKey := [⟨7, 380411, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16954 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16526, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16855, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16954 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 297) =
    some keys16954 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 297) (flagsPresent _)
      (flagsPresent _) witnesses16954 keys16954 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16954 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 297), keys16954, rep16954⟩

def keys16955 : List PatternKey := [⟨7, 380411, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16955 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16556, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16906, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16955 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 298) =
    some keys16955 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 298) (flagsPresent _)
      (flagsPresent _) witnesses16955 keys16955 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16955 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 298), keys16955, rep16955⟩

def keys16956 : List PatternKey := [⟨7, 380411, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16956 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16534, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16862, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16956 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 299) =
    some keys16956 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 299) (flagsPresent _)
      (flagsPresent _) witnesses16956 keys16956 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16956 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 299), keys16956, rep16956⟩

def keys16957 : List PatternKey := [⟨7, 380411, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16957 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16540, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16870, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16957 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 300) =
    some keys16957 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 300) (flagsPresent _)
      (flagsPresent _) witnesses16957 keys16957 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16957 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 300), keys16957, rep16957⟩

def keys16958 : List PatternKey := [⟨7, 380411, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380799, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16958 : List (VerifiedReplayKey × CheckedMaskMove) := [(target16546, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0003.maskMove476), (target16878, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0008.maskMove1115)]

theorem rep16958 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 129, blockIndex 301) =
    some keys16958 := by
  have h : treeMaskGluingCellOK block root (blockIndex 129) (blockIndex 301) (flagsPresent _)
      (flagsPresent _) witnesses16958 keys16958 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16958 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 129, blockIndex 301), keys16958, rep16958⟩

def keys16959 : List PatternKey := [⟨7, 59134, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses16959 : List (VerifiedReplayKey × CheckedMaskMove) := [(target10671, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0001.maskMove229), (target15636, EN.Certificate.ReplayFlagActions.Block344.MaskMoves.Part0006.maskMove812)]

theorem rep16959 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 130, blockIndex 130) =
    some keys16959 := by
  have h : treeMaskGluingCellOK block root (blockIndex 130) (blockIndex 130) (flagsPresent _)
      (flagsPresent _) witnesses16959 keys16959 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative16959 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 130, blockIndex 130), keys16959, rep16959⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative16928, representative16929, representative16930, representative16931, representative16932, representative16933, representative16934, representative16935, representative16936, representative16937, representative16938, representative16939, representative16940, representative16941, representative16942, representative16943, representative16944, representative16945, representative16946, representative16947, representative16948, representative16949, representative16950, representative16951, representative16952, representative16953, representative16954, representative16955, representative16956, representative16957, representative16958, representative16959]

end EN.Certificate.ReplayFlagActions.Block344.Representatives16928
