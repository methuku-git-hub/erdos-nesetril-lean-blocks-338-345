module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayFastImages.Mask0048826
public import EN.Certificate.ReplayFastImages.Mask0048827
public import EN.Certificate.ReplayFastImages.Mask0048828
public import EN.Certificate.ReplayFastImages.Mask0048829
public import EN.Certificate.ReplayFastImages.Mask0048830
public import EN.Certificate.ReplayFastImages.Mask0048886
public import EN.Certificate.ReplayFastImages.Mask0048887
public import EN.Certificate.ReplayFastImages.Mask0048890
public import EN.Certificate.ReplayFastTargetImages

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart240 : List PatternKey := [⟨7, 48826, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48826, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch240 : sevenTargetsWithFastImagesOK (48826 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048826.images targetPart240 = true := by
  decide +kernel

def certifiedPart240 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart240, sevenTargetsWithFastImagesOK_sound (48826 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048826.images EN.Certificate.ReplayFastImages.Mask0048826.images_eq _ targetsMatch240⟩

def target11537 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[0]? = some ⟨7, 48826, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11538 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[1]? = some ⟨7, 48826, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11539 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[2]? = some ⟨7, 48826, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11540 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[3]? = some ⟨7, 48826, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11541 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[4]? = some ⟨7, 48826, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11542 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[5]? = some ⟨7, 48826, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11543 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[6]? = some ⟨7, 48826, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11544 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[7]? = some ⟨7, 48826, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11545 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[8]? = some ⟨7, 48826, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11546 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[9]? = some ⟨7, 48826, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11547 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[10]? = some ⟨7, 48826, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11548 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[11]? = some ⟨7, 48826, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11549 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[12]? = some ⟨7, 48826, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11550 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[13]? = some ⟨7, 48826, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11551 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[14]? = some ⟨7, 48826, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11552 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[15]? = some ⟨7, 48826, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11553 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[16]? = some ⟨7, 48826, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11554 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[17]? = some ⟨7, 48826, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11555 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[18]? = some ⟨7, 48826, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11556 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[19]? = some ⟨7, 48826, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11557 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[20]? = some ⟨7, 48826, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11558 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[21]? = some ⟨7, 48826, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11559 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[22]? = some ⟨7, 48826, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11560 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[23]? = some ⟨7, 48826, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11561 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[24]? = some ⟨7, 48826, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11562 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[25]? = some ⟨7, 48826, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11563 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[26]? = some ⟨7, 48826, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11564 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[27]? = some ⟨7, 48826, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11565 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[28]? = some ⟨7, 48826, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11566 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[29]? = some ⟨7, 48826, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11567 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[30]? = some ⟨7, 48826, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11568 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[31]? = some ⟨7, 48826, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11569 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[32]? = some ⟨7, 48826, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11570 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[33]? = some ⟨7, 48826, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11571 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[34]? = some ⟨7, 48826, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11572 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[35]? = some ⟨7, 48826, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11573 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[36]? = some ⟨7, 48826, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11574 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[37]? = some ⟨7, 48826, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11575 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[38]? = some ⟨7, 48826, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11576 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[39]? = some ⟨7, 48826, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11577 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[40]? = some ⟨7, 48826, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11578 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[41]? = some ⟨7, 48826, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11579 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[42]? = some ⟨7, 48826, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11580 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[43]? = some ⟨7, 48826, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11581 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[44]? = some ⟨7, 48826, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11582 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[45]? = some ⟨7, 48826, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11583 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[46]? = some ⟨7, 48826, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11584 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[47]? = some ⟨7, 48826, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11585 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[48]? = some ⟨7, 48826, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11586 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[49]? = some ⟨7, 48826, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11587 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[50]? = some ⟨7, 48826, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11588 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[51]? = some ⟨7, 48826, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11589 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[52]? = some ⟨7, 48826, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11590 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[53]? = some ⟨7, 48826, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11591 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[54]? = some ⟨7, 48826, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11592 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[55]? = some ⟨7, 48826, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11593 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[56]? = some ⟨7, 48826, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11594 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[57]? = some ⟨7, 48826, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11595 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[58]? = some ⟨7, 48826, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11596 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[59]? = some ⟨7, 48826, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11597 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[60]? = some ⟨7, 48826, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11598 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[61]? = some ⟨7, 48826, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11599 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[62]? = some ⟨7, 48826, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11600 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[63]? = some ⟨7, 48826, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11601 : VerifiedReplayKey :=
  ⟨⟨7, 48826, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart240.property _
    (List.mem_of_getElem? (show targetPart240[64]? = some ⟨7, 48826, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart241 : List PatternKey := [⟨7, 48827, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48827, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch241 : sevenTargetsWithFastImagesOK (48827 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048827.images targetPart241 = true := by
  decide +kernel

def certifiedPart241 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart241, sevenTargetsWithFastImagesOK_sound (48827 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048827.images EN.Certificate.ReplayFastImages.Mask0048827.images_eq _ targetsMatch241⟩

def target11602 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[0]? = some ⟨7, 48827, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11603 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[1]? = some ⟨7, 48827, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11604 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[2]? = some ⟨7, 48827, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11605 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[3]? = some ⟨7, 48827, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11606 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[4]? = some ⟨7, 48827, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11607 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[5]? = some ⟨7, 48827, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11608 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[6]? = some ⟨7, 48827, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11609 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[7]? = some ⟨7, 48827, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11610 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[8]? = some ⟨7, 48827, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11611 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[9]? = some ⟨7, 48827, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11612 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[10]? = some ⟨7, 48827, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11613 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[11]? = some ⟨7, 48827, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11614 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[12]? = some ⟨7, 48827, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11615 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[13]? = some ⟨7, 48827, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11616 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[14]? = some ⟨7, 48827, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11617 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[15]? = some ⟨7, 48827, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11618 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[16]? = some ⟨7, 48827, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11619 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[17]? = some ⟨7, 48827, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11620 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[18]? = some ⟨7, 48827, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11621 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[19]? = some ⟨7, 48827, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11622 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[20]? = some ⟨7, 48827, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11623 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[21]? = some ⟨7, 48827, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11624 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[22]? = some ⟨7, 48827, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11625 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[23]? = some ⟨7, 48827, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11626 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[24]? = some ⟨7, 48827, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11627 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[25]? = some ⟨7, 48827, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11628 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[26]? = some ⟨7, 48827, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11629 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[27]? = some ⟨7, 48827, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11630 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[28]? = some ⟨7, 48827, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11631 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[29]? = some ⟨7, 48827, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11632 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[30]? = some ⟨7, 48827, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11633 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[31]? = some ⟨7, 48827, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11634 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[32]? = some ⟨7, 48827, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11635 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[33]? = some ⟨7, 48827, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11636 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[34]? = some ⟨7, 48827, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11637 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[35]? = some ⟨7, 48827, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11638 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[36]? = some ⟨7, 48827, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11639 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[37]? = some ⟨7, 48827, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11640 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[38]? = some ⟨7, 48827, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11641 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[39]? = some ⟨7, 48827, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11642 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[40]? = some ⟨7, 48827, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11643 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[41]? = some ⟨7, 48827, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11644 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[42]? = some ⟨7, 48827, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11645 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[43]? = some ⟨7, 48827, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11646 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[44]? = some ⟨7, 48827, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11647 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[45]? = some ⟨7, 48827, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11648 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[46]? = some ⟨7, 48827, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11649 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[47]? = some ⟨7, 48827, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11650 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[48]? = some ⟨7, 48827, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11651 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[49]? = some ⟨7, 48827, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11652 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[50]? = some ⟨7, 48827, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11653 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[51]? = some ⟨7, 48827, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11654 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[52]? = some ⟨7, 48827, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11655 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[53]? = some ⟨7, 48827, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11656 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[54]? = some ⟨7, 48827, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11657 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[55]? = some ⟨7, 48827, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11658 : VerifiedReplayKey :=
  ⟨⟨7, 48827, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart241.property _
    (List.mem_of_getElem? (show targetPart241[56]? = some ⟨7, 48827, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart242 : List PatternKey := [⟨7, 48828, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48828, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch242 : sevenTargetsWithFastImagesOK (48828 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048828.images targetPart242 = true := by
  decide +kernel

def certifiedPart242 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart242, sevenTargetsWithFastImagesOK_sound (48828 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048828.images EN.Certificate.ReplayFastImages.Mask0048828.images_eq _ targetsMatch242⟩

def target11659 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart242.property _
    (List.mem_of_getElem? (show targetPart242[0]? = some ⟨7, 48828, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11660 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart242.property _
    (List.mem_of_getElem? (show targetPart242[1]? = some ⟨7, 48828, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11661 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart242.property _
    (List.mem_of_getElem? (show targetPart242[2]? = some ⟨7, 48828, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11662 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart242.property _
    (List.mem_of_getElem? (show targetPart242[3]? = some ⟨7, 48828, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11663 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart242.property _
    (List.mem_of_getElem? (show targetPart242[4]? = some ⟨7, 48828, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11664 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart242.property _
    (List.mem_of_getElem? (show targetPart242[5]? = some ⟨7, 48828, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11665 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart242.property _
    (List.mem_of_getElem? (show targetPart242[6]? = some ⟨7, 48828, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11666 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart242.property _
    (List.mem_of_getElem? (show targetPart242[7]? = some ⟨7, 48828, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11667 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart242.property _
    (List.mem_of_getElem? (show targetPart242[8]? = some ⟨7, 48828, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11668 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart242.property _
    (List.mem_of_getElem? (show targetPart242[9]? = some ⟨7, 48828, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11669 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart242.property _
    (List.mem_of_getElem? (show targetPart242[10]? = some ⟨7, 48828, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11670 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart242.property _
    (List.mem_of_getElem? (show targetPart242[11]? = some ⟨7, 48828, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11671 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart242.property _
    (List.mem_of_getElem? (show targetPart242[12]? = some ⟨7, 48828, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11672 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart242.property _
    (List.mem_of_getElem? (show targetPart242[13]? = some ⟨7, 48828, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11673 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart242.property _
    (List.mem_of_getElem? (show targetPart242[14]? = some ⟨7, 48828, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11674 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart242.property _
    (List.mem_of_getElem? (show targetPart242[15]? = some ⟨7, 48828, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11675 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart242.property _
    (List.mem_of_getElem? (show targetPart242[16]? = some ⟨7, 48828, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11676 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart242.property _
    (List.mem_of_getElem? (show targetPart242[17]? = some ⟨7, 48828, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11677 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart242.property _
    (List.mem_of_getElem? (show targetPart242[18]? = some ⟨7, 48828, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11678 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart242.property _
    (List.mem_of_getElem? (show targetPart242[19]? = some ⟨7, 48828, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11679 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart242.property _
    (List.mem_of_getElem? (show targetPart242[20]? = some ⟨7, 48828, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11680 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart242.property _
    (List.mem_of_getElem? (show targetPart242[21]? = some ⟨7, 48828, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11681 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart242.property _
    (List.mem_of_getElem? (show targetPart242[22]? = some ⟨7, 48828, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11682 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart242.property _
    (List.mem_of_getElem? (show targetPart242[23]? = some ⟨7, 48828, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11683 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart242.property _
    (List.mem_of_getElem? (show targetPart242[24]? = some ⟨7, 48828, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11684 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart242.property _
    (List.mem_of_getElem? (show targetPart242[25]? = some ⟨7, 48828, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11685 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart242.property _
    (List.mem_of_getElem? (show targetPart242[26]? = some ⟨7, 48828, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11686 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart242.property _
    (List.mem_of_getElem? (show targetPart242[27]? = some ⟨7, 48828, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11687 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart242.property _
    (List.mem_of_getElem? (show targetPart242[28]? = some ⟨7, 48828, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11688 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart242.property _
    (List.mem_of_getElem? (show targetPart242[29]? = some ⟨7, 48828, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11689 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart242.property _
    (List.mem_of_getElem? (show targetPart242[30]? = some ⟨7, 48828, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11690 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart242.property _
    (List.mem_of_getElem? (show targetPart242[31]? = some ⟨7, 48828, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11691 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart242.property _
    (List.mem_of_getElem? (show targetPart242[32]? = some ⟨7, 48828, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11692 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart242.property _
    (List.mem_of_getElem? (show targetPart242[33]? = some ⟨7, 48828, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11693 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart242.property _
    (List.mem_of_getElem? (show targetPart242[34]? = some ⟨7, 48828, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11694 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart242.property _
    (List.mem_of_getElem? (show targetPart242[35]? = some ⟨7, 48828, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11695 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart242.property _
    (List.mem_of_getElem? (show targetPart242[36]? = some ⟨7, 48828, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11696 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart242.property _
    (List.mem_of_getElem? (show targetPart242[37]? = some ⟨7, 48828, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11697 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart242.property _
    (List.mem_of_getElem? (show targetPart242[38]? = some ⟨7, 48828, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11698 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart242.property _
    (List.mem_of_getElem? (show targetPart242[39]? = some ⟨7, 48828, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11699 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart242.property _
    (List.mem_of_getElem? (show targetPart242[40]? = some ⟨7, 48828, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11700 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart242.property _
    (List.mem_of_getElem? (show targetPart242[41]? = some ⟨7, 48828, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11701 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart242.property _
    (List.mem_of_getElem? (show targetPart242[42]? = some ⟨7, 48828, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11702 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart242.property _
    (List.mem_of_getElem? (show targetPart242[43]? = some ⟨7, 48828, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11703 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart242.property _
    (List.mem_of_getElem? (show targetPart242[44]? = some ⟨7, 48828, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11704 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart242.property _
    (List.mem_of_getElem? (show targetPart242[45]? = some ⟨7, 48828, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11705 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart242.property _
    (List.mem_of_getElem? (show targetPart242[46]? = some ⟨7, 48828, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11706 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart242.property _
    (List.mem_of_getElem? (show targetPart242[47]? = some ⟨7, 48828, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11707 : VerifiedReplayKey :=
  ⟨⟨7, 48828, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart242.property _
    (List.mem_of_getElem? (show targetPart242[48]? = some ⟨7, 48828, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart243 : List PatternKey := [⟨7, 48829, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48829, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch243 : sevenTargetsWithFastImagesOK (48829 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048829.images targetPart243 = true := by
  decide +kernel

def certifiedPart243 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart243, sevenTargetsWithFastImagesOK_sound (48829 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048829.images EN.Certificate.ReplayFastImages.Mask0048829.images_eq _ targetsMatch243⟩

def target11708 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[0]? = some ⟨7, 48829, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11709 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[1]? = some ⟨7, 48829, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11710 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[2]? = some ⟨7, 48829, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11711 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[3]? = some ⟨7, 48829, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11712 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[4]? = some ⟨7, 48829, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11713 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[5]? = some ⟨7, 48829, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11714 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[6]? = some ⟨7, 48829, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11715 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[7]? = some ⟨7, 48829, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11716 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[8]? = some ⟨7, 48829, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11717 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[9]? = some ⟨7, 48829, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11718 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[10]? = some ⟨7, 48829, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11719 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[11]? = some ⟨7, 48829, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11720 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[12]? = some ⟨7, 48829, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11721 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[13]? = some ⟨7, 48829, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11722 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[14]? = some ⟨7, 48829, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11723 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[15]? = some ⟨7, 48829, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11724 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[16]? = some ⟨7, 48829, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11725 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[17]? = some ⟨7, 48829, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11726 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[18]? = some ⟨7, 48829, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11727 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[19]? = some ⟨7, 48829, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11728 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[20]? = some ⟨7, 48829, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11729 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[21]? = some ⟨7, 48829, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11730 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[22]? = some ⟨7, 48829, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11731 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[23]? = some ⟨7, 48829, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11732 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[24]? = some ⟨7, 48829, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11733 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[25]? = some ⟨7, 48829, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11734 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[26]? = some ⟨7, 48829, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11735 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[27]? = some ⟨7, 48829, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11736 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[28]? = some ⟨7, 48829, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11737 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[29]? = some ⟨7, 48829, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11738 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[30]? = some ⟨7, 48829, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11739 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[31]? = some ⟨7, 48829, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11740 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[32]? = some ⟨7, 48829, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11741 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[33]? = some ⟨7, 48829, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11742 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[34]? = some ⟨7, 48829, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11743 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[35]? = some ⟨7, 48829, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11744 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[36]? = some ⟨7, 48829, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11745 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[37]? = some ⟨7, 48829, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11746 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[38]? = some ⟨7, 48829, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11747 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[39]? = some ⟨7, 48829, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11748 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[40]? = some ⟨7, 48829, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11749 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[41]? = some ⟨7, 48829, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11750 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[42]? = some ⟨7, 48829, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11751 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[43]? = some ⟨7, 48829, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11752 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[44]? = some ⟨7, 48829, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11753 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[45]? = some ⟨7, 48829, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11754 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[46]? = some ⟨7, 48829, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11755 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[47]? = some ⟨7, 48829, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11756 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[48]? = some ⟨7, 48829, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11757 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[49]? = some ⟨7, 48829, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11758 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[50]? = some ⟨7, 48829, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11759 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[51]? = some ⟨7, 48829, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11760 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[52]? = some ⟨7, 48829, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11761 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[53]? = some ⟨7, 48829, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11762 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[54]? = some ⟨7, 48829, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11763 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[55]? = some ⟨7, 48829, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11764 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[56]? = some ⟨7, 48829, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11765 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[57]? = some ⟨7, 48829, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11766 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[58]? = some ⟨7, 48829, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11767 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[59]? = some ⟨7, 48829, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11768 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[60]? = some ⟨7, 48829, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11769 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[61]? = some ⟨7, 48829, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11770 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[62]? = some ⟨7, 48829, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11771 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[63]? = some ⟨7, 48829, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11772 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[64]? = some ⟨7, 48829, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11773 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[65]? = some ⟨7, 48829, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11774 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[66]? = some ⟨7, 48829, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11775 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[67]? = some ⟨7, 48829, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11776 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[68]? = some ⟨7, 48829, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11777 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[69]? = some ⟨7, 48829, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11778 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[70]? = some ⟨7, 48829, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11779 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[71]? = some ⟨7, 48829, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11780 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[72]? = some ⟨7, 48829, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11781 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[73]? = some ⟨7, 48829, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11782 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[74]? = some ⟨7, 48829, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11783 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[75]? = some ⟨7, 48829, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11784 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[76]? = some ⟨7, 48829, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11785 : VerifiedReplayKey :=
  ⟨⟨7, 48829, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart243.property _
    (List.mem_of_getElem? (show targetPart243[77]? = some ⟨7, 48829, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart244 : List PatternKey := [⟨7, 48830, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48830, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch244 : sevenTargetsWithFastImagesOK (48830 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048830.images targetPart244 = true := by
  decide +kernel

def certifiedPart244 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart244, sevenTargetsWithFastImagesOK_sound (48830 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048830.images EN.Certificate.ReplayFastImages.Mask0048830.images_eq _ targetsMatch244⟩

def target11786 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[0]? = some ⟨7, 48830, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11787 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[1]? = some ⟨7, 48830, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11788 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[2]? = some ⟨7, 48830, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11789 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[3]? = some ⟨7, 48830, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11790 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[4]? = some ⟨7, 48830, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11791 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[5]? = some ⟨7, 48830, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11792 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[6]? = some ⟨7, 48830, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11793 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[7]? = some ⟨7, 48830, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11794 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[8]? = some ⟨7, 48830, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11795 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[9]? = some ⟨7, 48830, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11796 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[10]? = some ⟨7, 48830, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11797 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[11]? = some ⟨7, 48830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11798 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[12]? = some ⟨7, 48830, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11799 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[13]? = some ⟨7, 48830, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11800 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[14]? = some ⟨7, 48830, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11801 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[15]? = some ⟨7, 48830, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11802 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[16]? = some ⟨7, 48830, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11803 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[17]? = some ⟨7, 48830, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11804 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[18]? = some ⟨7, 48830, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11805 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[19]? = some ⟨7, 48830, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11806 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[20]? = some ⟨7, 48830, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11807 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[21]? = some ⟨7, 48830, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11808 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[22]? = some ⟨7, 48830, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11809 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[23]? = some ⟨7, 48830, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11810 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[24]? = some ⟨7, 48830, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11811 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[25]? = some ⟨7, 48830, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11812 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[26]? = some ⟨7, 48830, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11813 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[27]? = some ⟨7, 48830, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11814 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[28]? = some ⟨7, 48830, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11815 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[29]? = some ⟨7, 48830, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11816 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[30]? = some ⟨7, 48830, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11817 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[31]? = some ⟨7, 48830, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11818 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[32]? = some ⟨7, 48830, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11819 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[33]? = some ⟨7, 48830, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11820 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[34]? = some ⟨7, 48830, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11821 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[35]? = some ⟨7, 48830, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11822 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[36]? = some ⟨7, 48830, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11823 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[37]? = some ⟨7, 48830, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11824 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[38]? = some ⟨7, 48830, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11825 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[39]? = some ⟨7, 48830, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11826 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[40]? = some ⟨7, 48830, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11827 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[41]? = some ⟨7, 48830, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11828 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[42]? = some ⟨7, 48830, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11829 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[43]? = some ⟨7, 48830, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11830 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[44]? = some ⟨7, 48830, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11831 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[45]? = some ⟨7, 48830, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11832 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[46]? = some ⟨7, 48830, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11833 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[47]? = some ⟨7, 48830, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11834 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[48]? = some ⟨7, 48830, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11835 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[49]? = some ⟨7, 48830, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11836 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[50]? = some ⟨7, 48830, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11837 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[51]? = some ⟨7, 48830, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11838 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[52]? = some ⟨7, 48830, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11839 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[53]? = some ⟨7, 48830, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11840 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[54]? = some ⟨7, 48830, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11841 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[55]? = some ⟨7, 48830, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11842 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[56]? = some ⟨7, 48830, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11843 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[57]? = some ⟨7, 48830, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11844 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[58]? = some ⟨7, 48830, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11845 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[59]? = some ⟨7, 48830, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11846 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[60]? = some ⟨7, 48830, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11847 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[61]? = some ⟨7, 48830, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11848 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[62]? = some ⟨7, 48830, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11849 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[63]? = some ⟨7, 48830, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11850 : VerifiedReplayKey :=
  ⟨⟨7, 48830, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart244.property _
    (List.mem_of_getElem? (show targetPart244[64]? = some ⟨7, 48830, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart245 : List PatternKey := [⟨7, 48886, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48886, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch245 : sevenTargetsWithFastImagesOK (48886 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048886.images targetPart245 = true := by
  decide +kernel

def certifiedPart245 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart245, sevenTargetsWithFastImagesOK_sound (48886 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048886.images EN.Certificate.ReplayFastImages.Mask0048886.images_eq _ targetsMatch245⟩

def target11851 : VerifiedReplayKey :=
  ⟨⟨7, 48886, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart245.property _
    (List.mem_of_getElem? (show targetPart245[0]? = some ⟨7, 48886, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11852 : VerifiedReplayKey :=
  ⟨⟨7, 48886, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart245.property _
    (List.mem_of_getElem? (show targetPart245[1]? = some ⟨7, 48886, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11853 : VerifiedReplayKey :=
  ⟨⟨7, 48886, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart245.property _
    (List.mem_of_getElem? (show targetPart245[2]? = some ⟨7, 48886, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11854 : VerifiedReplayKey :=
  ⟨⟨7, 48886, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart245.property _
    (List.mem_of_getElem? (show targetPart245[3]? = some ⟨7, 48886, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11855 : VerifiedReplayKey :=
  ⟨⟨7, 48886, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart245.property _
    (List.mem_of_getElem? (show targetPart245[4]? = some ⟨7, 48886, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11856 : VerifiedReplayKey :=
  ⟨⟨7, 48886, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart245.property _
    (List.mem_of_getElem? (show targetPart245[5]? = some ⟨7, 48886, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11857 : VerifiedReplayKey :=
  ⟨⟨7, 48886, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart245.property _
    (List.mem_of_getElem? (show targetPart245[6]? = some ⟨7, 48886, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11858 : VerifiedReplayKey :=
  ⟨⟨7, 48886, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart245.property _
    (List.mem_of_getElem? (show targetPart245[7]? = some ⟨7, 48886, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11859 : VerifiedReplayKey :=
  ⟨⟨7, 48886, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart245.property _
    (List.mem_of_getElem? (show targetPart245[8]? = some ⟨7, 48886, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11860 : VerifiedReplayKey :=
  ⟨⟨7, 48886, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart245.property _
    (List.mem_of_getElem? (show targetPart245[9]? = some ⟨7, 48886, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11861 : VerifiedReplayKey :=
  ⟨⟨7, 48886, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart245.property _
    (List.mem_of_getElem? (show targetPart245[10]? = some ⟨7, 48886, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11862 : VerifiedReplayKey :=
  ⟨⟨7, 48886, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart245.property _
    (List.mem_of_getElem? (show targetPart245[11]? = some ⟨7, 48886, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11863 : VerifiedReplayKey :=
  ⟨⟨7, 48886, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart245.property _
    (List.mem_of_getElem? (show targetPart245[12]? = some ⟨7, 48886, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11864 : VerifiedReplayKey :=
  ⟨⟨7, 48886, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart245.property _
    (List.mem_of_getElem? (show targetPart245[13]? = some ⟨7, 48886, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11865 : VerifiedReplayKey :=
  ⟨⟨7, 48886, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart245.property _
    (List.mem_of_getElem? (show targetPart245[14]? = some ⟨7, 48886, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11866 : VerifiedReplayKey :=
  ⟨⟨7, 48886, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart245.property _
    (List.mem_of_getElem? (show targetPart245[15]? = some ⟨7, 48886, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11867 : VerifiedReplayKey :=
  ⟨⟨7, 48886, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart245.property _
    (List.mem_of_getElem? (show targetPart245[16]? = some ⟨7, 48886, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11868 : VerifiedReplayKey :=
  ⟨⟨7, 48886, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart245.property _
    (List.mem_of_getElem? (show targetPart245[17]? = some ⟨7, 48886, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11869 : VerifiedReplayKey :=
  ⟨⟨7, 48886, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart245.property _
    (List.mem_of_getElem? (show targetPart245[18]? = some ⟨7, 48886, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11870 : VerifiedReplayKey :=
  ⟨⟨7, 48886, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart245.property _
    (List.mem_of_getElem? (show targetPart245[19]? = some ⟨7, 48886, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11871 : VerifiedReplayKey :=
  ⟨⟨7, 48886, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart245.property _
    (List.mem_of_getElem? (show targetPart245[20]? = some ⟨7, 48886, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11872 : VerifiedReplayKey :=
  ⟨⟨7, 48886, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart245.property _
    (List.mem_of_getElem? (show targetPart245[21]? = some ⟨7, 48886, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11873 : VerifiedReplayKey :=
  ⟨⟨7, 48886, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart245.property _
    (List.mem_of_getElem? (show targetPart245[22]? = some ⟨7, 48886, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11874 : VerifiedReplayKey :=
  ⟨⟨7, 48886, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart245.property _
    (List.mem_of_getElem? (show targetPart245[23]? = some ⟨7, 48886, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11875 : VerifiedReplayKey :=
  ⟨⟨7, 48886, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart245.property _
    (List.mem_of_getElem? (show targetPart245[24]? = some ⟨7, 48886, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11876 : VerifiedReplayKey :=
  ⟨⟨7, 48886, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart245.property _
    (List.mem_of_getElem? (show targetPart245[25]? = some ⟨7, 48886, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11877 : VerifiedReplayKey :=
  ⟨⟨7, 48886, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart245.property _
    (List.mem_of_getElem? (show targetPart245[26]? = some ⟨7, 48886, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11878 : VerifiedReplayKey :=
  ⟨⟨7, 48886, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart245.property _
    (List.mem_of_getElem? (show targetPart245[27]? = some ⟨7, 48886, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11879 : VerifiedReplayKey :=
  ⟨⟨7, 48886, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart245.property _
    (List.mem_of_getElem? (show targetPart245[28]? = some ⟨7, 48886, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11880 : VerifiedReplayKey :=
  ⟨⟨7, 48886, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart245.property _
    (List.mem_of_getElem? (show targetPart245[29]? = some ⟨7, 48886, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11881 : VerifiedReplayKey :=
  ⟨⟨7, 48886, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart245.property _
    (List.mem_of_getElem? (show targetPart245[30]? = some ⟨7, 48886, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11882 : VerifiedReplayKey :=
  ⟨⟨7, 48886, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart245.property _
    (List.mem_of_getElem? (show targetPart245[31]? = some ⟨7, 48886, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11883 : VerifiedReplayKey :=
  ⟨⟨7, 48886, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart245.property _
    (List.mem_of_getElem? (show targetPart245[32]? = some ⟨7, 48886, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11884 : VerifiedReplayKey :=
  ⟨⟨7, 48886, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart245.property _
    (List.mem_of_getElem? (show targetPart245[33]? = some ⟨7, 48886, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11885 : VerifiedReplayKey :=
  ⟨⟨7, 48886, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart245.property _
    (List.mem_of_getElem? (show targetPart245[34]? = some ⟨7, 48886, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11886 : VerifiedReplayKey :=
  ⟨⟨7, 48886, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart245.property _
    (List.mem_of_getElem? (show targetPart245[35]? = some ⟨7, 48886, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11887 : VerifiedReplayKey :=
  ⟨⟨7, 48886, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart245.property _
    (List.mem_of_getElem? (show targetPart245[36]? = some ⟨7, 48886, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11888 : VerifiedReplayKey :=
  ⟨⟨7, 48886, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart245.property _
    (List.mem_of_getElem? (show targetPart245[37]? = some ⟨7, 48886, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11889 : VerifiedReplayKey :=
  ⟨⟨7, 48886, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart245.property _
    (List.mem_of_getElem? (show targetPart245[38]? = some ⟨7, 48886, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11890 : VerifiedReplayKey :=
  ⟨⟨7, 48886, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart245.property _
    (List.mem_of_getElem? (show targetPart245[39]? = some ⟨7, 48886, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11891 : VerifiedReplayKey :=
  ⟨⟨7, 48886, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart245.property _
    (List.mem_of_getElem? (show targetPart245[40]? = some ⟨7, 48886, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11892 : VerifiedReplayKey :=
  ⟨⟨7, 48886, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart245.property _
    (List.mem_of_getElem? (show targetPart245[41]? = some ⟨7, 48886, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart246 : List PatternKey := [⟨7, 48887, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48887, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch246 : sevenTargetsWithFastImagesOK (48887 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048887.images targetPart246 = true := by
  decide +kernel

def certifiedPart246 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart246, sevenTargetsWithFastImagesOK_sound (48887 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048887.images EN.Certificate.ReplayFastImages.Mask0048887.images_eq _ targetsMatch246⟩

def target11893 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[0]? = some ⟨7, 48887, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11894 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[1]? = some ⟨7, 48887, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11895 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[2]? = some ⟨7, 48887, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11896 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[3]? = some ⟨7, 48887, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11897 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[4]? = some ⟨7, 48887, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11898 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[5]? = some ⟨7, 48887, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11899 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[6]? = some ⟨7, 48887, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11900 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[7]? = some ⟨7, 48887, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11901 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[8]? = some ⟨7, 48887, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11902 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[9]? = some ⟨7, 48887, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11903 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[10]? = some ⟨7, 48887, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11904 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[11]? = some ⟨7, 48887, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11905 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[12]? = some ⟨7, 48887, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11906 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[13]? = some ⟨7, 48887, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11907 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[14]? = some ⟨7, 48887, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11908 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[15]? = some ⟨7, 48887, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11909 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[16]? = some ⟨7, 48887, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11910 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[17]? = some ⟨7, 48887, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11911 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[18]? = some ⟨7, 48887, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11912 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[19]? = some ⟨7, 48887, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11913 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[20]? = some ⟨7, 48887, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11914 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[21]? = some ⟨7, 48887, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11915 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[22]? = some ⟨7, 48887, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11916 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[23]? = some ⟨7, 48887, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11917 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[24]? = some ⟨7, 48887, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11918 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[25]? = some ⟨7, 48887, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11919 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[26]? = some ⟨7, 48887, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11920 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[27]? = some ⟨7, 48887, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11921 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[28]? = some ⟨7, 48887, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11922 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[29]? = some ⟨7, 48887, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11923 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[30]? = some ⟨7, 48887, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11924 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[31]? = some ⟨7, 48887, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11925 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[32]? = some ⟨7, 48887, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11926 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[33]? = some ⟨7, 48887, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11927 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[34]? = some ⟨7, 48887, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11928 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[35]? = some ⟨7, 48887, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11929 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[36]? = some ⟨7, 48887, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11930 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[37]? = some ⟨7, 48887, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11931 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[38]? = some ⟨7, 48887, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11932 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[39]? = some ⟨7, 48887, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11933 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[40]? = some ⟨7, 48887, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11934 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[41]? = some ⟨7, 48887, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11935 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[42]? = some ⟨7, 48887, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11936 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[43]? = some ⟨7, 48887, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11937 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[44]? = some ⟨7, 48887, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11938 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[45]? = some ⟨7, 48887, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11939 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[46]? = some ⟨7, 48887, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11940 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[47]? = some ⟨7, 48887, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11941 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[48]? = some ⟨7, 48887, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11942 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[49]? = some ⟨7, 48887, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11943 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[50]? = some ⟨7, 48887, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11944 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[51]? = some ⟨7, 48887, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11945 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[52]? = some ⟨7, 48887, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11946 : VerifiedReplayKey :=
  ⟨⟨7, 48887, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart246.property _
    (List.mem_of_getElem? (show targetPart246[53]? = some ⟨7, 48887, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart247 : List PatternKey := [⟨7, 48890, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48890, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch247 : sevenTargetsWithFastImagesOK (48890 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048890.images targetPart247 = true := by
  decide +kernel

def certifiedPart247 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart247, sevenTargetsWithFastImagesOK_sound (48890 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048890.images EN.Certificate.ReplayFastImages.Mask0048890.images_eq _ targetsMatch247⟩

def target11947 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart247.property _
    (List.mem_of_getElem? (show targetPart247[0]? = some ⟨7, 48890, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11948 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart247.property _
    (List.mem_of_getElem? (show targetPart247[1]? = some ⟨7, 48890, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11949 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart247.property _
    (List.mem_of_getElem? (show targetPart247[2]? = some ⟨7, 48890, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11950 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart247.property _
    (List.mem_of_getElem? (show targetPart247[3]? = some ⟨7, 48890, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11951 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart247.property _
    (List.mem_of_getElem? (show targetPart247[4]? = some ⟨7, 48890, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11952 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart247.property _
    (List.mem_of_getElem? (show targetPart247[5]? = some ⟨7, 48890, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11953 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart247.property _
    (List.mem_of_getElem? (show targetPart247[6]? = some ⟨7, 48890, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11954 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart247.property _
    (List.mem_of_getElem? (show targetPart247[7]? = some ⟨7, 48890, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11955 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart247.property _
    (List.mem_of_getElem? (show targetPart247[8]? = some ⟨7, 48890, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11956 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart247.property _
    (List.mem_of_getElem? (show targetPart247[9]? = some ⟨7, 48890, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11957 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart247.property _
    (List.mem_of_getElem? (show targetPart247[10]? = some ⟨7, 48890, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11958 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart247.property _
    (List.mem_of_getElem? (show targetPart247[11]? = some ⟨7, 48890, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11959 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart247.property _
    (List.mem_of_getElem? (show targetPart247[12]? = some ⟨7, 48890, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11960 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart247.property _
    (List.mem_of_getElem? (show targetPart247[13]? = some ⟨7, 48890, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11961 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart247.property _
    (List.mem_of_getElem? (show targetPart247[14]? = some ⟨7, 48890, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11962 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart247.property _
    (List.mem_of_getElem? (show targetPart247[15]? = some ⟨7, 48890, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11963 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart247.property _
    (List.mem_of_getElem? (show targetPart247[16]? = some ⟨7, 48890, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11964 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart247.property _
    (List.mem_of_getElem? (show targetPart247[17]? = some ⟨7, 48890, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11965 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart247.property _
    (List.mem_of_getElem? (show targetPart247[18]? = some ⟨7, 48890, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11966 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart247.property _
    (List.mem_of_getElem? (show targetPart247[19]? = some ⟨7, 48890, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11967 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart247.property _
    (List.mem_of_getElem? (show targetPart247[20]? = some ⟨7, 48890, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11968 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart247.property _
    (List.mem_of_getElem? (show targetPart247[21]? = some ⟨7, 48890, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11969 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart247.property _
    (List.mem_of_getElem? (show targetPart247[22]? = some ⟨7, 48890, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11970 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart247.property _
    (List.mem_of_getElem? (show targetPart247[23]? = some ⟨7, 48890, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11971 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart247.property _
    (List.mem_of_getElem? (show targetPart247[24]? = some ⟨7, 48890, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11972 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart247.property _
    (List.mem_of_getElem? (show targetPart247[25]? = some ⟨7, 48890, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11973 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart247.property _
    (List.mem_of_getElem? (show targetPart247[26]? = some ⟨7, 48890, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11974 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart247.property _
    (List.mem_of_getElem? (show targetPart247[27]? = some ⟨7, 48890, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11975 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart247.property _
    (List.mem_of_getElem? (show targetPart247[28]? = some ⟨7, 48890, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11976 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart247.property _
    (List.mem_of_getElem? (show targetPart247[29]? = some ⟨7, 48890, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11977 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart247.property _
    (List.mem_of_getElem? (show targetPart247[30]? = some ⟨7, 48890, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11978 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart247.property _
    (List.mem_of_getElem? (show targetPart247[31]? = some ⟨7, 48890, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11979 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart247.property _
    (List.mem_of_getElem? (show targetPart247[32]? = some ⟨7, 48890, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11980 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart247.property _
    (List.mem_of_getElem? (show targetPart247[33]? = some ⟨7, 48890, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11981 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart247.property _
    (List.mem_of_getElem? (show targetPart247[34]? = some ⟨7, 48890, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11982 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart247.property _
    (List.mem_of_getElem? (show targetPart247[35]? = some ⟨7, 48890, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11983 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart247.property _
    (List.mem_of_getElem? (show targetPart247[36]? = some ⟨7, 48890, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11984 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart247.property _
    (List.mem_of_getElem? (show targetPart247[37]? = some ⟨7, 48890, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target11985 : VerifiedReplayKey :=
  ⟨⟨7, 48890, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart247.property _
    (List.mem_of_getElem? (show targetPart247[38]? = some ⟨7, 48890, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block339
