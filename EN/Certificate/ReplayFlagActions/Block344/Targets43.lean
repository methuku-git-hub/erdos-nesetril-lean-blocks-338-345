module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayFastImages.Mask0384959
public import EN.Certificate.ReplayFastImages.Mask0454463
public import EN.Certificate.ReplayFastImages.Mask0454524
public import EN.Certificate.ReplayFastImages.Mask0454525
public import EN.Certificate.ReplayFastImages.Mask0454527
public import EN.Certificate.ReplayFastImages.Mask0454654
public import EN.Certificate.ReplayFastImages.Mask0454655
public import EN.Certificate.ReplayFastTargetImages

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart344 : List PatternKey := [⟨7, 384959, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 384959, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch344 : sevenTargetsWithFastImagesOK (384959 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0384959.images targetPart344 = true := by
  decide +kernel

def certifiedPart344 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart344, sevenTargetsWithFastImagesOK_sound (384959 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0384959.images EN.Certificate.ReplayFastImages.Mask0384959.images_eq _ targetsMatch344⟩

def target17620 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[0]? = some ⟨7, 384959, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17621 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[1]? = some ⟨7, 384959, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17622 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[2]? = some ⟨7, 384959, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17623 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[3]? = some ⟨7, 384959, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17624 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[4]? = some ⟨7, 384959, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17625 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[5]? = some ⟨7, 384959, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17626 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[6]? = some ⟨7, 384959, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17627 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[7]? = some ⟨7, 384959, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17628 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[8]? = some ⟨7, 384959, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17629 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[9]? = some ⟨7, 384959, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17630 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[10]? = some ⟨7, 384959, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17631 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[11]? = some ⟨7, 384959, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17632 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[12]? = some ⟨7, 384959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17633 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[13]? = some ⟨7, 384959, 1, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17634 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[14]? = some ⟨7, 384959, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17635 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[15]? = some ⟨7, 384959, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17636 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[16]? = some ⟨7, 384959, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17637 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[17]? = some ⟨7, 384959, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17638 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[18]? = some ⟨7, 384959, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17639 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[19]? = some ⟨7, 384959, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17640 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[20]? = some ⟨7, 384959, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17641 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[21]? = some ⟨7, 384959, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17642 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[22]? = some ⟨7, 384959, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17643 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[23]? = some ⟨7, 384959, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17644 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[24]? = some ⟨7, 384959, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17645 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[25]? = some ⟨7, 384959, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17646 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[26]? = some ⟨7, 384959, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17647 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[27]? = some ⟨7, 384959, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17648 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[28]? = some ⟨7, 384959, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17649 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[29]? = some ⟨7, 384959, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17650 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[30]? = some ⟨7, 384959, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17651 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[31]? = some ⟨7, 384959, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17652 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[32]? = some ⟨7, 384959, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17653 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[33]? = some ⟨7, 384959, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17654 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[34]? = some ⟨7, 384959, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17655 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[35]? = some ⟨7, 384959, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17656 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[36]? = some ⟨7, 384959, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17657 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[37]? = some ⟨7, 384959, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17658 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[38]? = some ⟨7, 384959, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17659 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[39]? = some ⟨7, 384959, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17660 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[40]? = some ⟨7, 384959, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17661 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[41]? = some ⟨7, 384959, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17662 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[42]? = some ⟨7, 384959, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17663 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[43]? = some ⟨7, 384959, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17664 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[44]? = some ⟨7, 384959, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17665 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[45]? = some ⟨7, 384959, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17666 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[46]? = some ⟨7, 384959, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17667 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[47]? = some ⟨7, 384959, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17668 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[48]? = some ⟨7, 384959, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17669 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[49]? = some ⟨7, 384959, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17670 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[50]? = some ⟨7, 384959, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17671 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[51]? = some ⟨7, 384959, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17672 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[52]? = some ⟨7, 384959, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17673 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[53]? = some ⟨7, 384959, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17674 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[54]? = some ⟨7, 384959, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17675 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[55]? = some ⟨7, 384959, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17676 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[56]? = some ⟨7, 384959, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17677 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[57]? = some ⟨7, 384959, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17678 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[58]? = some ⟨7, 384959, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17679 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[59]? = some ⟨7, 384959, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17680 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[60]? = some ⟨7, 384959, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17681 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[61]? = some ⟨7, 384959, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17682 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[62]? = some ⟨7, 384959, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17683 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[63]? = some ⟨7, 384959, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17684 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[64]? = some ⟨7, 384959, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17685 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[65]? = some ⟨7, 384959, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17686 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[66]? = some ⟨7, 384959, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17687 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[67]? = some ⟨7, 384959, 14, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17688 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[68]? = some ⟨7, 384959, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17689 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[69]? = some ⟨7, 384959, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17690 : VerifiedReplayKey :=
  ⟨⟨7, 384959, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart344.property _
    (List.mem_of_getElem? (show targetPart344[70]? = some ⟨7, 384959, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart345 : List PatternKey := [⟨7, 454463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454463, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch345 : sevenTargetsWithFastImagesOK (454463 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0454463.images targetPart345 = true := by
  decide +kernel

def certifiedPart345 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart345, sevenTargetsWithFastImagesOK_sound (454463 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0454463.images EN.Certificate.ReplayFastImages.Mask0454463.images_eq _ targetsMatch345⟩

def target17691 : VerifiedReplayKey :=
  ⟨⟨7, 454463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart345.property _
    (List.mem_of_getElem? (show targetPart345[0]? = some ⟨7, 454463, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17692 : VerifiedReplayKey :=
  ⟨⟨7, 454463, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart345.property _
    (List.mem_of_getElem? (show targetPart345[1]? = some ⟨7, 454463, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17693 : VerifiedReplayKey :=
  ⟨⟨7, 454463, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart345.property _
    (List.mem_of_getElem? (show targetPart345[2]? = some ⟨7, 454463, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17694 : VerifiedReplayKey :=
  ⟨⟨7, 454463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart345.property _
    (List.mem_of_getElem? (show targetPart345[3]? = some ⟨7, 454463, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17695 : VerifiedReplayKey :=
  ⟨⟨7, 454463, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart345.property _
    (List.mem_of_getElem? (show targetPart345[4]? = some ⟨7, 454463, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17696 : VerifiedReplayKey :=
  ⟨⟨7, 454463, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart345.property _
    (List.mem_of_getElem? (show targetPart345[5]? = some ⟨7, 454463, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17697 : VerifiedReplayKey :=
  ⟨⟨7, 454463, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart345.property _
    (List.mem_of_getElem? (show targetPart345[6]? = some ⟨7, 454463, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17698 : VerifiedReplayKey :=
  ⟨⟨7, 454463, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart345.property _
    (List.mem_of_getElem? (show targetPart345[7]? = some ⟨7, 454463, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17699 : VerifiedReplayKey :=
  ⟨⟨7, 454463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart345.property _
    (List.mem_of_getElem? (show targetPart345[8]? = some ⟨7, 454463, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17700 : VerifiedReplayKey :=
  ⟨⟨7, 454463, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart345.property _
    (List.mem_of_getElem? (show targetPart345[9]? = some ⟨7, 454463, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17701 : VerifiedReplayKey :=
  ⟨⟨7, 454463, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart345.property _
    (List.mem_of_getElem? (show targetPart345[10]? = some ⟨7, 454463, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17702 : VerifiedReplayKey :=
  ⟨⟨7, 454463, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart345.property _
    (List.mem_of_getElem? (show targetPart345[11]? = some ⟨7, 454463, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17703 : VerifiedReplayKey :=
  ⟨⟨7, 454463, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart345.property _
    (List.mem_of_getElem? (show targetPart345[12]? = some ⟨7, 454463, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17704 : VerifiedReplayKey :=
  ⟨⟨7, 454463, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart345.property _
    (List.mem_of_getElem? (show targetPart345[13]? = some ⟨7, 454463, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart346 : List PatternKey := [⟨7, 454524, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454524, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch346 : sevenTargetsWithFastImagesOK (454524 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0454524.images targetPart346 = true := by
  decide +kernel

def certifiedPart346 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart346, sevenTargetsWithFastImagesOK_sound (454524 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0454524.images EN.Certificate.ReplayFastImages.Mask0454524.images_eq _ targetsMatch346⟩

def target17705 : VerifiedReplayKey :=
  ⟨⟨7, 454524, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart346.property _
    (List.mem_of_getElem? (show targetPart346[0]? = some ⟨7, 454524, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17706 : VerifiedReplayKey :=
  ⟨⟨7, 454524, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart346.property _
    (List.mem_of_getElem? (show targetPart346[1]? = some ⟨7, 454524, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17707 : VerifiedReplayKey :=
  ⟨⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart346.property _
    (List.mem_of_getElem? (show targetPart346[2]? = some ⟨7, 454524, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17708 : VerifiedReplayKey :=
  ⟨⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart346.property _
    (List.mem_of_getElem? (show targetPart346[3]? = some ⟨7, 454524, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17709 : VerifiedReplayKey :=
  ⟨⟨7, 454524, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart346.property _
    (List.mem_of_getElem? (show targetPart346[4]? = some ⟨7, 454524, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17710 : VerifiedReplayKey :=
  ⟨⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart346.property _
    (List.mem_of_getElem? (show targetPart346[5]? = some ⟨7, 454524, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17711 : VerifiedReplayKey :=
  ⟨⟨7, 454524, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart346.property _
    (List.mem_of_getElem? (show targetPart346[6]? = some ⟨7, 454524, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17712 : VerifiedReplayKey :=
  ⟨⟨7, 454524, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart346.property _
    (List.mem_of_getElem? (show targetPart346[7]? = some ⟨7, 454524, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17713 : VerifiedReplayKey :=
  ⟨⟨7, 454524, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart346.property _
    (List.mem_of_getElem? (show targetPart346[8]? = some ⟨7, 454524, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17714 : VerifiedReplayKey :=
  ⟨⟨7, 454524, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart346.property _
    (List.mem_of_getElem? (show targetPart346[9]? = some ⟨7, 454524, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17715 : VerifiedReplayKey :=
  ⟨⟨7, 454524, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart346.property _
    (List.mem_of_getElem? (show targetPart346[10]? = some ⟨7, 454524, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17716 : VerifiedReplayKey :=
  ⟨⟨7, 454524, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart346.property _
    (List.mem_of_getElem? (show targetPart346[11]? = some ⟨7, 454524, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart347 : List PatternKey := [⟨7, 454525, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch347 : sevenTargetsWithFastImagesOK (454525 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0454525.images targetPart347 = true := by
  decide +kernel

def certifiedPart347 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart347, sevenTargetsWithFastImagesOK_sound (454525 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0454525.images EN.Certificate.ReplayFastImages.Mask0454525.images_eq _ targetsMatch347⟩

def target17717 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[0]? = some ⟨7, 454525, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17718 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[1]? = some ⟨7, 454525, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17719 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[2]? = some ⟨7, 454525, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17720 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[3]? = some ⟨7, 454525, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17721 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[4]? = some ⟨7, 454525, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17722 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[5]? = some ⟨7, 454525, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17723 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[6]? = some ⟨7, 454525, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17724 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[7]? = some ⟨7, 454525, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17725 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[8]? = some ⟨7, 454525, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17726 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[9]? = some ⟨7, 454525, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17727 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[10]? = some ⟨7, 454525, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17728 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[11]? = some ⟨7, 454525, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17729 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[12]? = some ⟨7, 454525, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17730 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[13]? = some ⟨7, 454525, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17731 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[14]? = some ⟨7, 454525, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17732 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[15]? = some ⟨7, 454525, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17733 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[16]? = some ⟨7, 454525, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17734 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[17]? = some ⟨7, 454525, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17735 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[18]? = some ⟨7, 454525, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17736 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[19]? = some ⟨7, 454525, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17737 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[20]? = some ⟨7, 454525, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17738 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[21]? = some ⟨7, 454525, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17739 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[22]? = some ⟨7, 454525, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17740 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[23]? = some ⟨7, 454525, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17741 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[24]? = some ⟨7, 454525, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17742 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[25]? = some ⟨7, 454525, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17743 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[26]? = some ⟨7, 454525, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17744 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[27]? = some ⟨7, 454525, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17745 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[28]? = some ⟨7, 454525, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17746 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[29]? = some ⟨7, 454525, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17747 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[30]? = some ⟨7, 454525, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17748 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[31]? = some ⟨7, 454525, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17749 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[32]? = some ⟨7, 454525, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17750 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[33]? = some ⟨7, 454525, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17751 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[34]? = some ⟨7, 454525, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17752 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[35]? = some ⟨7, 454525, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17753 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[36]? = some ⟨7, 454525, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17754 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[37]? = some ⟨7, 454525, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17755 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[38]? = some ⟨7, 454525, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17756 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[39]? = some ⟨7, 454525, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17757 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[40]? = some ⟨7, 454525, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17758 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[41]? = some ⟨7, 454525, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17759 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[42]? = some ⟨7, 454525, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17760 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[43]? = some ⟨7, 454525, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17761 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[44]? = some ⟨7, 454525, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17762 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[45]? = some ⟨7, 454525, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17763 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[46]? = some ⟨7, 454525, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17764 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[47]? = some ⟨7, 454525, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17765 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[48]? = some ⟨7, 454525, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17766 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 5, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[49]? = some ⟨7, 454525, 5, 17, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17767 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[50]? = some ⟨7, 454525, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17768 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[51]? = some ⟨7, 454525, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17769 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[52]? = some ⟨7, 454525, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17770 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[53]? = some ⟨7, 454525, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17771 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[54]? = some ⟨7, 454525, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17772 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[55]? = some ⟨7, 454525, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17773 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[56]? = some ⟨7, 454525, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17774 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[57]? = some ⟨7, 454525, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17775 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[58]? = some ⟨7, 454525, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17776 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[59]? = some ⟨7, 454525, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17777 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[60]? = some ⟨7, 454525, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17778 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[61]? = some ⟨7, 454525, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17779 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[62]? = some ⟨7, 454525, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17780 : VerifiedReplayKey :=
  ⟨⟨7, 454525, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart347.property _
    (List.mem_of_getElem? (show targetPart347[63]? = some ⟨7, 454525, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart348 : List PatternKey := [⟨7, 454527, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454527, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch348 : sevenTargetsWithFastImagesOK (454527 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0454527.images targetPart348 = true := by
  decide +kernel

def certifiedPart348 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart348, sevenTargetsWithFastImagesOK_sound (454527 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0454527.images EN.Certificate.ReplayFastImages.Mask0454527.images_eq _ targetsMatch348⟩

def target17781 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[0]? = some ⟨7, 454527, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17782 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[1]? = some ⟨7, 454527, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17783 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[2]? = some ⟨7, 454527, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17784 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[3]? = some ⟨7, 454527, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17785 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[4]? = some ⟨7, 454527, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17786 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[5]? = some ⟨7, 454527, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17787 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[6]? = some ⟨7, 454527, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17788 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[7]? = some ⟨7, 454527, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17789 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[8]? = some ⟨7, 454527, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17790 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[9]? = some ⟨7, 454527, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17791 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[10]? = some ⟨7, 454527, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17792 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[11]? = some ⟨7, 454527, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17793 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[12]? = some ⟨7, 454527, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17794 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[13]? = some ⟨7, 454527, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17795 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[14]? = some ⟨7, 454527, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17796 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[15]? = some ⟨7, 454527, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17797 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[16]? = some ⟨7, 454527, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17798 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[17]? = some ⟨7, 454527, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17799 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[18]? = some ⟨7, 454527, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17800 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[19]? = some ⟨7, 454527, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17801 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[20]? = some ⟨7, 454527, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17802 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[21]? = some ⟨7, 454527, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17803 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[22]? = some ⟨7, 454527, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17804 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[23]? = some ⟨7, 454527, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17805 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[24]? = some ⟨7, 454527, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17806 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[25]? = some ⟨7, 454527, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17807 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[26]? = some ⟨7, 454527, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17808 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[27]? = some ⟨7, 454527, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17809 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[28]? = some ⟨7, 454527, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17810 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[29]? = some ⟨7, 454527, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17811 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[30]? = some ⟨7, 454527, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17812 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[31]? = some ⟨7, 454527, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17813 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[32]? = some ⟨7, 454527, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17814 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[33]? = some ⟨7, 454527, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17815 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[34]? = some ⟨7, 454527, 6, 17, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17816 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[35]? = some ⟨7, 454527, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17817 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[36]? = some ⟨7, 454527, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17818 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[37]? = some ⟨7, 454527, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17819 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[38]? = some ⟨7, 454527, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17820 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[39]? = some ⟨7, 454527, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17821 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[40]? = some ⟨7, 454527, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17822 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[41]? = some ⟨7, 454527, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17823 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[42]? = some ⟨7, 454527, 8, 17, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17824 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[43]? = some ⟨7, 454527, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17825 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[44]? = some ⟨7, 454527, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17826 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[45]? = some ⟨7, 454527, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17827 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[46]? = some ⟨7, 454527, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17828 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[47]? = some ⟨7, 454527, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17829 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[48]? = some ⟨7, 454527, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17830 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[49]? = some ⟨7, 454527, 9, 17, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17831 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[50]? = some ⟨7, 454527, 9, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17832 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[51]? = some ⟨7, 454527, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17833 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[52]? = some ⟨7, 454527, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17834 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[53]? = some ⟨7, 454527, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17835 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[54]? = some ⟨7, 454527, 10, 17, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17836 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[55]? = some ⟨7, 454527, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17837 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[56]? = some ⟨7, 454527, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17838 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[57]? = some ⟨7, 454527, 15, 17, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17839 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[58]? = some ⟨7, 454527, 17, 17, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17840 : VerifiedReplayKey :=
  ⟨⟨7, 454527, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart348.property _
    (List.mem_of_getElem? (show targetPart348[59]? = some ⟨7, 454527, 17, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart349 : List PatternKey := [⟨7, 454654, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch349 : sevenTargetsWithFastImagesOK (454654 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0454654.images targetPart349 = true := by
  decide +kernel

def certifiedPart349 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart349, sevenTargetsWithFastImagesOK_sound (454654 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0454654.images EN.Certificate.ReplayFastImages.Mask0454654.images_eq _ targetsMatch349⟩

def target17841 : VerifiedReplayKey :=
  ⟨⟨7, 454654, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart349.property _
    (List.mem_of_getElem? (show targetPart349[0]? = some ⟨7, 454654, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17842 : VerifiedReplayKey :=
  ⟨⟨7, 454654, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart349.property _
    (List.mem_of_getElem? (show targetPart349[1]? = some ⟨7, 454654, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17843 : VerifiedReplayKey :=
  ⟨⟨7, 454654, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart349.property _
    (List.mem_of_getElem? (show targetPart349[2]? = some ⟨7, 454654, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17844 : VerifiedReplayKey :=
  ⟨⟨7, 454654, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart349.property _
    (List.mem_of_getElem? (show targetPart349[3]? = some ⟨7, 454654, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17845 : VerifiedReplayKey :=
  ⟨⟨7, 454654, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart349.property _
    (List.mem_of_getElem? (show targetPart349[4]? = some ⟨7, 454654, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17846 : VerifiedReplayKey :=
  ⟨⟨7, 454654, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart349.property _
    (List.mem_of_getElem? (show targetPart349[5]? = some ⟨7, 454654, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17847 : VerifiedReplayKey :=
  ⟨⟨7, 454654, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart349.property _
    (List.mem_of_getElem? (show targetPart349[6]? = some ⟨7, 454654, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17848 : VerifiedReplayKey :=
  ⟨⟨7, 454654, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart349.property _
    (List.mem_of_getElem? (show targetPart349[7]? = some ⟨7, 454654, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17849 : VerifiedReplayKey :=
  ⟨⟨7, 454654, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart349.property _
    (List.mem_of_getElem? (show targetPart349[8]? = some ⟨7, 454654, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17850 : VerifiedReplayKey :=
  ⟨⟨7, 454654, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart349.property _
    (List.mem_of_getElem? (show targetPart349[9]? = some ⟨7, 454654, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17851 : VerifiedReplayKey :=
  ⟨⟨7, 454654, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart349.property _
    (List.mem_of_getElem? (show targetPart349[10]? = some ⟨7, 454654, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17852 : VerifiedReplayKey :=
  ⟨⟨7, 454654, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart349.property _
    (List.mem_of_getElem? (show targetPart349[11]? = some ⟨7, 454654, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17853 : VerifiedReplayKey :=
  ⟨⟨7, 454654, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart349.property _
    (List.mem_of_getElem? (show targetPart349[12]? = some ⟨7, 454654, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17854 : VerifiedReplayKey :=
  ⟨⟨7, 454654, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart349.property _
    (List.mem_of_getElem? (show targetPart349[13]? = some ⟨7, 454654, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17855 : VerifiedReplayKey :=
  ⟨⟨7, 454654, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart349.property _
    (List.mem_of_getElem? (show targetPart349[14]? = some ⟨7, 454654, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17856 : VerifiedReplayKey :=
  ⟨⟨7, 454654, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart349.property _
    (List.mem_of_getElem? (show targetPart349[15]? = some ⟨7, 454654, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17857 : VerifiedReplayKey :=
  ⟨⟨7, 454654, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart349.property _
    (List.mem_of_getElem? (show targetPart349[16]? = some ⟨7, 454654, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17858 : VerifiedReplayKey :=
  ⟨⟨7, 454654, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart349.property _
    (List.mem_of_getElem? (show targetPart349[17]? = some ⟨7, 454654, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17859 : VerifiedReplayKey :=
  ⟨⟨7, 454654, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart349.property _
    (List.mem_of_getElem? (show targetPart349[18]? = some ⟨7, 454654, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17860 : VerifiedReplayKey :=
  ⟨⟨7, 454654, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart349.property _
    (List.mem_of_getElem? (show targetPart349[19]? = some ⟨7, 454654, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17861 : VerifiedReplayKey :=
  ⟨⟨7, 454654, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart349.property _
    (List.mem_of_getElem? (show targetPart349[20]? = some ⟨7, 454654, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17862 : VerifiedReplayKey :=
  ⟨⟨7, 454654, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart349.property _
    (List.mem_of_getElem? (show targetPart349[21]? = some ⟨7, 454654, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17863 : VerifiedReplayKey :=
  ⟨⟨7, 454654, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart349.property _
    (List.mem_of_getElem? (show targetPart349[22]? = some ⟨7, 454654, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17864 : VerifiedReplayKey :=
  ⟨⟨7, 454654, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart349.property _
    (List.mem_of_getElem? (show targetPart349[23]? = some ⟨7, 454654, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17865 : VerifiedReplayKey :=
  ⟨⟨7, 454654, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart349.property _
    (List.mem_of_getElem? (show targetPart349[24]? = some ⟨7, 454654, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17866 : VerifiedReplayKey :=
  ⟨⟨7, 454654, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart349.property _
    (List.mem_of_getElem? (show targetPart349[25]? = some ⟨7, 454654, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17867 : VerifiedReplayKey :=
  ⟨⟨7, 454654, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart349.property _
    (List.mem_of_getElem? (show targetPart349[26]? = some ⟨7, 454654, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17868 : VerifiedReplayKey :=
  ⟨⟨7, 454654, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart349.property _
    (List.mem_of_getElem? (show targetPart349[27]? = some ⟨7, 454654, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17869 : VerifiedReplayKey :=
  ⟨⟨7, 454654, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart349.property _
    (List.mem_of_getElem? (show targetPart349[28]? = some ⟨7, 454654, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17870 : VerifiedReplayKey :=
  ⟨⟨7, 454654, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart349.property _
    (List.mem_of_getElem? (show targetPart349[29]? = some ⟨7, 454654, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17871 : VerifiedReplayKey :=
  ⟨⟨7, 454654, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart349.property _
    (List.mem_of_getElem? (show targetPart349[30]? = some ⟨7, 454654, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17872 : VerifiedReplayKey :=
  ⟨⟨7, 454654, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart349.property _
    (List.mem_of_getElem? (show targetPart349[31]? = some ⟨7, 454654, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17873 : VerifiedReplayKey :=
  ⟨⟨7, 454654, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart349.property _
    (List.mem_of_getElem? (show targetPart349[32]? = some ⟨7, 454654, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17874 : VerifiedReplayKey :=
  ⟨⟨7, 454654, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart349.property _
    (List.mem_of_getElem? (show targetPart349[33]? = some ⟨7, 454654, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17875 : VerifiedReplayKey :=
  ⟨⟨7, 454654, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart349.property _
    (List.mem_of_getElem? (show targetPart349[34]? = some ⟨7, 454654, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17876 : VerifiedReplayKey :=
  ⟨⟨7, 454654, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart349.property _
    (List.mem_of_getElem? (show targetPart349[35]? = some ⟨7, 454654, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17877 : VerifiedReplayKey :=
  ⟨⟨7, 454654, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart349.property _
    (List.mem_of_getElem? (show targetPart349[36]? = some ⟨7, 454654, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17878 : VerifiedReplayKey :=
  ⟨⟨7, 454654, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart349.property _
    (List.mem_of_getElem? (show targetPart349[37]? = some ⟨7, 454654, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart350 : List PatternKey := [⟨7, 454655, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454655, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch350 : sevenTargetsWithFastImagesOK (454655 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0454655.images targetPart350 = true := by
  decide +kernel

def certifiedPart350 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart350, sevenTargetsWithFastImagesOK_sound (454655 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0454655.images EN.Certificate.ReplayFastImages.Mask0454655.images_eq _ targetsMatch350⟩

def target17879 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart350.property _
    (List.mem_of_getElem? (show targetPart350[0]? = some ⟨7, 454655, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17880 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart350.property _
    (List.mem_of_getElem? (show targetPart350[1]? = some ⟨7, 454655, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17881 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart350.property _
    (List.mem_of_getElem? (show targetPart350[2]? = some ⟨7, 454655, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17882 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart350.property _
    (List.mem_of_getElem? (show targetPart350[3]? = some ⟨7, 454655, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17883 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart350.property _
    (List.mem_of_getElem? (show targetPart350[4]? = some ⟨7, 454655, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17884 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart350.property _
    (List.mem_of_getElem? (show targetPart350[5]? = some ⟨7, 454655, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17885 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart350.property _
    (List.mem_of_getElem? (show targetPart350[6]? = some ⟨7, 454655, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17886 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart350.property _
    (List.mem_of_getElem? (show targetPart350[7]? = some ⟨7, 454655, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17887 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart350.property _
    (List.mem_of_getElem? (show targetPart350[8]? = some ⟨7, 454655, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17888 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart350.property _
    (List.mem_of_getElem? (show targetPart350[9]? = some ⟨7, 454655, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17889 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart350.property _
    (List.mem_of_getElem? (show targetPart350[10]? = some ⟨7, 454655, 1, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17890 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart350.property _
    (List.mem_of_getElem? (show targetPart350[11]? = some ⟨7, 454655, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17891 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart350.property _
    (List.mem_of_getElem? (show targetPart350[12]? = some ⟨7, 454655, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17892 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart350.property _
    (List.mem_of_getElem? (show targetPart350[13]? = some ⟨7, 454655, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17893 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart350.property _
    (List.mem_of_getElem? (show targetPart350[14]? = some ⟨7, 454655, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17894 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart350.property _
    (List.mem_of_getElem? (show targetPart350[15]? = some ⟨7, 454655, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17895 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart350.property _
    (List.mem_of_getElem? (show targetPart350[16]? = some ⟨7, 454655, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17896 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart350.property _
    (List.mem_of_getElem? (show targetPart350[17]? = some ⟨7, 454655, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17897 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart350.property _
    (List.mem_of_getElem? (show targetPart350[18]? = some ⟨7, 454655, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17898 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart350.property _
    (List.mem_of_getElem? (show targetPart350[19]? = some ⟨7, 454655, 3, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17899 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart350.property _
    (List.mem_of_getElem? (show targetPart350[20]? = some ⟨7, 454655, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17900 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart350.property _
    (List.mem_of_getElem? (show targetPart350[21]? = some ⟨7, 454655, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17901 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart350.property _
    (List.mem_of_getElem? (show targetPart350[22]? = some ⟨7, 454655, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17902 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart350.property _
    (List.mem_of_getElem? (show targetPart350[23]? = some ⟨7, 454655, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17903 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart350.property _
    (List.mem_of_getElem? (show targetPart350[24]? = some ⟨7, 454655, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17904 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart350.property _
    (List.mem_of_getElem? (show targetPart350[25]? = some ⟨7, 454655, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17905 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart350.property _
    (List.mem_of_getElem? (show targetPart350[26]? = some ⟨7, 454655, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17906 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart350.property _
    (List.mem_of_getElem? (show targetPart350[27]? = some ⟨7, 454655, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17907 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart350.property _
    (List.mem_of_getElem? (show targetPart350[28]? = some ⟨7, 454655, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17908 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart350.property _
    (List.mem_of_getElem? (show targetPart350[29]? = some ⟨7, 454655, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17909 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart350.property _
    (List.mem_of_getElem? (show targetPart350[30]? = some ⟨7, 454655, 13, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17910 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart350.property _
    (List.mem_of_getElem? (show targetPart350[31]? = some ⟨7, 454655, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17911 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart350.property _
    (List.mem_of_getElem? (show targetPart350[32]? = some ⟨7, 454655, 13, 17, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17912 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart350.property _
    (List.mem_of_getElem? (show targetPart350[33]? = some ⟨7, 454655, 13, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17913 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart350.property _
    (List.mem_of_getElem? (show targetPart350[34]? = some ⟨7, 454655, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17914 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart350.property _
    (List.mem_of_getElem? (show targetPart350[35]? = some ⟨7, 454655, 14, 17, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17915 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart350.property _
    (List.mem_of_getElem? (show targetPart350[36]? = some ⟨7, 454655, 14, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target17916 : VerifiedReplayKey :=
  ⟨⟨7, 454655, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart350.property _
    (List.mem_of_getElem? (show targetPart350[37]? = some ⟨7, 454655, 18, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block344
