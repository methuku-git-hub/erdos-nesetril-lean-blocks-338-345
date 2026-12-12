module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayFastImages.Mask0048625
public import EN.Certificate.ReplayFastImages.Mask0048627
public import EN.Certificate.ReplayFastImages.Mask0048628
public import EN.Certificate.ReplayFastImages.Mask0048629
public import EN.Certificate.ReplayFastImages.Mask0048631
public import EN.Certificate.ReplayFastImages.Mask0048636
public import EN.Certificate.ReplayFastImages.Mask0048637
public import EN.Certificate.ReplayFastImages.Mask0048639
public import EN.Certificate.ReplayFastTargetImages

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart96 : List PatternKey := [⟨7, 48625, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48625, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch96 : sevenTargetsWithFastImagesOK (48625 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048625.images targetPart96 = true := by
  decide +kernel

def certifiedPart96 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart96, sevenTargetsWithFastImagesOK_sound (48625 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048625.images EN.Certificate.ReplayFastImages.Mask0048625.images_eq _ targetsMatch96⟩

def target4575 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[0]? = some ⟨7, 48625, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4576 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[1]? = some ⟨7, 48625, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4577 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[2]? = some ⟨7, 48625, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4578 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[3]? = some ⟨7, 48625, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4579 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[4]? = some ⟨7, 48625, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4580 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[5]? = some ⟨7, 48625, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4581 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[6]? = some ⟨7, 48625, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4582 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[7]? = some ⟨7, 48625, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4583 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[8]? = some ⟨7, 48625, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4584 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[9]? = some ⟨7, 48625, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4585 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[10]? = some ⟨7, 48625, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4586 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[11]? = some ⟨7, 48625, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4587 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[12]? = some ⟨7, 48625, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4588 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[13]? = some ⟨7, 48625, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4589 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[14]? = some ⟨7, 48625, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4590 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[15]? = some ⟨7, 48625, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4591 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[16]? = some ⟨7, 48625, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4592 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[17]? = some ⟨7, 48625, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4593 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[18]? = some ⟨7, 48625, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4594 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[19]? = some ⟨7, 48625, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4595 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[20]? = some ⟨7, 48625, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4596 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[21]? = some ⟨7, 48625, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4597 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[22]? = some ⟨7, 48625, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4598 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[23]? = some ⟨7, 48625, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4599 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[24]? = some ⟨7, 48625, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4600 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[25]? = some ⟨7, 48625, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4601 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[26]? = some ⟨7, 48625, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4602 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[27]? = some ⟨7, 48625, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4603 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[28]? = some ⟨7, 48625, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4604 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[29]? = some ⟨7, 48625, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4605 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[30]? = some ⟨7, 48625, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4606 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[31]? = some ⟨7, 48625, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4607 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[32]? = some ⟨7, 48625, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4608 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[33]? = some ⟨7, 48625, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4609 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[34]? = some ⟨7, 48625, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4610 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[35]? = some ⟨7, 48625, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4611 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[36]? = some ⟨7, 48625, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4612 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[37]? = some ⟨7, 48625, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4613 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[38]? = some ⟨7, 48625, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4614 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[39]? = some ⟨7, 48625, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4615 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[40]? = some ⟨7, 48625, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4616 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[41]? = some ⟨7, 48625, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4617 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[42]? = some ⟨7, 48625, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4618 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[43]? = some ⟨7, 48625, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4619 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[44]? = some ⟨7, 48625, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4620 : VerifiedReplayKey :=
  ⟨⟨7, 48625, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart96.property _
    (List.mem_of_getElem? (show targetPart96[45]? = some ⟨7, 48625, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart97 : List PatternKey := [⟨7, 48627, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48627, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch97 : sevenTargetsWithFastImagesOK (48627 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048627.images targetPart97 = true := by
  decide +kernel

def certifiedPart97 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart97, sevenTargetsWithFastImagesOK_sound (48627 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048627.images EN.Certificate.ReplayFastImages.Mask0048627.images_eq _ targetsMatch97⟩

def target4621 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[0]? = some ⟨7, 48627, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4622 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[1]? = some ⟨7, 48627, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4623 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[2]? = some ⟨7, 48627, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4624 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[3]? = some ⟨7, 48627, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4625 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[4]? = some ⟨7, 48627, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4626 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[5]? = some ⟨7, 48627, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4627 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[6]? = some ⟨7, 48627, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4628 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[7]? = some ⟨7, 48627, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4629 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[8]? = some ⟨7, 48627, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4630 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[9]? = some ⟨7, 48627, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4631 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[10]? = some ⟨7, 48627, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4632 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[11]? = some ⟨7, 48627, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4633 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[12]? = some ⟨7, 48627, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4634 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[13]? = some ⟨7, 48627, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4635 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[14]? = some ⟨7, 48627, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4636 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[15]? = some ⟨7, 48627, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4637 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[16]? = some ⟨7, 48627, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4638 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[17]? = some ⟨7, 48627, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4639 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[18]? = some ⟨7, 48627, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4640 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[19]? = some ⟨7, 48627, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4641 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[20]? = some ⟨7, 48627, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4642 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[21]? = some ⟨7, 48627, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4643 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[22]? = some ⟨7, 48627, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4644 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[23]? = some ⟨7, 48627, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4645 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[24]? = some ⟨7, 48627, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4646 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[25]? = some ⟨7, 48627, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4647 : VerifiedReplayKey :=
  ⟨⟨7, 48627, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart97.property _
    (List.mem_of_getElem? (show targetPart97[26]? = some ⟨7, 48627, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart98 : List PatternKey := [⟨7, 48628, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48628, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch98 : sevenTargetsWithFastImagesOK (48628 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048628.images targetPart98 = true := by
  decide +kernel

def certifiedPart98 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart98, sevenTargetsWithFastImagesOK_sound (48628 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048628.images EN.Certificate.ReplayFastImages.Mask0048628.images_eq _ targetsMatch98⟩

def target4648 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[0]? = some ⟨7, 48628, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4649 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[1]? = some ⟨7, 48628, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4650 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[2]? = some ⟨7, 48628, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4651 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[3]? = some ⟨7, 48628, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4652 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[4]? = some ⟨7, 48628, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4653 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[5]? = some ⟨7, 48628, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4654 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[6]? = some ⟨7, 48628, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4655 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[7]? = some ⟨7, 48628, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4656 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[8]? = some ⟨7, 48628, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4657 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[9]? = some ⟨7, 48628, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4658 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[10]? = some ⟨7, 48628, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4659 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[11]? = some ⟨7, 48628, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4660 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[12]? = some ⟨7, 48628, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4661 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[13]? = some ⟨7, 48628, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4662 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[14]? = some ⟨7, 48628, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4663 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[15]? = some ⟨7, 48628, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4664 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[16]? = some ⟨7, 48628, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4665 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[17]? = some ⟨7, 48628, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4666 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[18]? = some ⟨7, 48628, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4667 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[19]? = some ⟨7, 48628, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4668 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[20]? = some ⟨7, 48628, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4669 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[21]? = some ⟨7, 48628, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4670 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[22]? = some ⟨7, 48628, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4671 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[23]? = some ⟨7, 48628, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4672 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[24]? = some ⟨7, 48628, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4673 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[25]? = some ⟨7, 48628, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4674 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[26]? = some ⟨7, 48628, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4675 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[27]? = some ⟨7, 48628, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4676 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[28]? = some ⟨7, 48628, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4677 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[29]? = some ⟨7, 48628, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4678 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[30]? = some ⟨7, 48628, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4679 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[31]? = some ⟨7, 48628, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4680 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[32]? = some ⟨7, 48628, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4681 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[33]? = some ⟨7, 48628, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4682 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[34]? = some ⟨7, 48628, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4683 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[35]? = some ⟨7, 48628, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4684 : VerifiedReplayKey :=
  ⟨⟨7, 48628, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart98.property _
    (List.mem_of_getElem? (show targetPart98[36]? = some ⟨7, 48628, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart99 : List PatternKey := [⟨7, 48629, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48629, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch99 : sevenTargetsWithFastImagesOK (48629 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048629.images targetPart99 = true := by
  decide +kernel

def certifiedPart99 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart99, sevenTargetsWithFastImagesOK_sound (48629 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048629.images EN.Certificate.ReplayFastImages.Mask0048629.images_eq _ targetsMatch99⟩

def target4685 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[0]? = some ⟨7, 48629, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4686 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[1]? = some ⟨7, 48629, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4687 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[2]? = some ⟨7, 48629, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4688 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[3]? = some ⟨7, 48629, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4689 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[4]? = some ⟨7, 48629, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4690 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[5]? = some ⟨7, 48629, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4691 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[6]? = some ⟨7, 48629, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4692 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[7]? = some ⟨7, 48629, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4693 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[8]? = some ⟨7, 48629, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4694 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[9]? = some ⟨7, 48629, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4695 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[10]? = some ⟨7, 48629, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4696 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[11]? = some ⟨7, 48629, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4697 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[12]? = some ⟨7, 48629, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4698 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[13]? = some ⟨7, 48629, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4699 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[14]? = some ⟨7, 48629, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4700 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[15]? = some ⟨7, 48629, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4701 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[16]? = some ⟨7, 48629, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4702 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[17]? = some ⟨7, 48629, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4703 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[18]? = some ⟨7, 48629, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4704 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[19]? = some ⟨7, 48629, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4705 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[20]? = some ⟨7, 48629, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4706 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[21]? = some ⟨7, 48629, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4707 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[22]? = some ⟨7, 48629, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4708 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[23]? = some ⟨7, 48629, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4709 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[24]? = some ⟨7, 48629, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4710 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[25]? = some ⟨7, 48629, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4711 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[26]? = some ⟨7, 48629, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4712 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[27]? = some ⟨7, 48629, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4713 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[28]? = some ⟨7, 48629, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4714 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[29]? = some ⟨7, 48629, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4715 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[30]? = some ⟨7, 48629, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4716 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[31]? = some ⟨7, 48629, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4717 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[32]? = some ⟨7, 48629, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4718 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[33]? = some ⟨7, 48629, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4719 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[34]? = some ⟨7, 48629, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4720 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[35]? = some ⟨7, 48629, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4721 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[36]? = some ⟨7, 48629, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4722 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[37]? = some ⟨7, 48629, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4723 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[38]? = some ⟨7, 48629, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4724 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[39]? = some ⟨7, 48629, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4725 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[40]? = some ⟨7, 48629, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4726 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[41]? = some ⟨7, 48629, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4727 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[42]? = some ⟨7, 48629, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4728 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[43]? = some ⟨7, 48629, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4729 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[44]? = some ⟨7, 48629, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4730 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[45]? = some ⟨7, 48629, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4731 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[46]? = some ⟨7, 48629, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4732 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[47]? = some ⟨7, 48629, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4733 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[48]? = some ⟨7, 48629, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4734 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[49]? = some ⟨7, 48629, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4735 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[50]? = some ⟨7, 48629, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4736 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[51]? = some ⟨7, 48629, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4737 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[52]? = some ⟨7, 48629, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4738 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[53]? = some ⟨7, 48629, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4739 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[54]? = some ⟨7, 48629, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4740 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[55]? = some ⟨7, 48629, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4741 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[56]? = some ⟨7, 48629, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4742 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[57]? = some ⟨7, 48629, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4743 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[58]? = some ⟨7, 48629, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4744 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[59]? = some ⟨7, 48629, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4745 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[60]? = some ⟨7, 48629, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4746 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[61]? = some ⟨7, 48629, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4747 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[62]? = some ⟨7, 48629, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4748 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[63]? = some ⟨7, 48629, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4749 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[64]? = some ⟨7, 48629, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4750 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[65]? = some ⟨7, 48629, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4751 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[66]? = some ⟨7, 48629, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4752 : VerifiedReplayKey :=
  ⟨⟨7, 48629, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart99.property _
    (List.mem_of_getElem? (show targetPart99[67]? = some ⟨7, 48629, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart100 : List PatternKey := [⟨7, 48631, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48631, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch100 : sevenTargetsWithFastImagesOK (48631 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048631.images targetPart100 = true := by
  decide +kernel

def certifiedPart100 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart100, sevenTargetsWithFastImagesOK_sound (48631 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048631.images EN.Certificate.ReplayFastImages.Mask0048631.images_eq _ targetsMatch100⟩

def target4753 : VerifiedReplayKey :=
  ⟨⟨7, 48631, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[0]? = some ⟨7, 48631, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4754 : VerifiedReplayKey :=
  ⟨⟨7, 48631, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[1]? = some ⟨7, 48631, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4755 : VerifiedReplayKey :=
  ⟨⟨7, 48631, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[2]? = some ⟨7, 48631, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4756 : VerifiedReplayKey :=
  ⟨⟨7, 48631, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[3]? = some ⟨7, 48631, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4757 : VerifiedReplayKey :=
  ⟨⟨7, 48631, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[4]? = some ⟨7, 48631, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4758 : VerifiedReplayKey :=
  ⟨⟨7, 48631, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[5]? = some ⟨7, 48631, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4759 : VerifiedReplayKey :=
  ⟨⟨7, 48631, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[6]? = some ⟨7, 48631, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4760 : VerifiedReplayKey :=
  ⟨⟨7, 48631, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[7]? = some ⟨7, 48631, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4761 : VerifiedReplayKey :=
  ⟨⟨7, 48631, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[8]? = some ⟨7, 48631, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4762 : VerifiedReplayKey :=
  ⟨⟨7, 48631, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[9]? = some ⟨7, 48631, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4763 : VerifiedReplayKey :=
  ⟨⟨7, 48631, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[10]? = some ⟨7, 48631, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4764 : VerifiedReplayKey :=
  ⟨⟨7, 48631, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[11]? = some ⟨7, 48631, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4765 : VerifiedReplayKey :=
  ⟨⟨7, 48631, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[12]? = some ⟨7, 48631, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4766 : VerifiedReplayKey :=
  ⟨⟨7, 48631, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[13]? = some ⟨7, 48631, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4767 : VerifiedReplayKey :=
  ⟨⟨7, 48631, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[14]? = some ⟨7, 48631, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4768 : VerifiedReplayKey :=
  ⟨⟨7, 48631, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[15]? = some ⟨7, 48631, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4769 : VerifiedReplayKey :=
  ⟨⟨7, 48631, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[16]? = some ⟨7, 48631, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4770 : VerifiedReplayKey :=
  ⟨⟨7, 48631, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[17]? = some ⟨7, 48631, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4771 : VerifiedReplayKey :=
  ⟨⟨7, 48631, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[18]? = some ⟨7, 48631, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4772 : VerifiedReplayKey :=
  ⟨⟨7, 48631, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[19]? = some ⟨7, 48631, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4773 : VerifiedReplayKey :=
  ⟨⟨7, 48631, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[20]? = some ⟨7, 48631, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4774 : VerifiedReplayKey :=
  ⟨⟨7, 48631, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[21]? = some ⟨7, 48631, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4775 : VerifiedReplayKey :=
  ⟨⟨7, 48631, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[22]? = some ⟨7, 48631, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4776 : VerifiedReplayKey :=
  ⟨⟨7, 48631, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[23]? = some ⟨7, 48631, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4777 : VerifiedReplayKey :=
  ⟨⟨7, 48631, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[24]? = some ⟨7, 48631, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4778 : VerifiedReplayKey :=
  ⟨⟨7, 48631, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[25]? = some ⟨7, 48631, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4779 : VerifiedReplayKey :=
  ⟨⟨7, 48631, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[26]? = some ⟨7, 48631, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4780 : VerifiedReplayKey :=
  ⟨⟨7, 48631, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[27]? = some ⟨7, 48631, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4781 : VerifiedReplayKey :=
  ⟨⟨7, 48631, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[28]? = some ⟨7, 48631, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4782 : VerifiedReplayKey :=
  ⟨⟨7, 48631, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[29]? = some ⟨7, 48631, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4783 : VerifiedReplayKey :=
  ⟨⟨7, 48631, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[30]? = some ⟨7, 48631, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4784 : VerifiedReplayKey :=
  ⟨⟨7, 48631, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[31]? = some ⟨7, 48631, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4785 : VerifiedReplayKey :=
  ⟨⟨7, 48631, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[32]? = some ⟨7, 48631, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4786 : VerifiedReplayKey :=
  ⟨⟨7, 48631, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[33]? = some ⟨7, 48631, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4787 : VerifiedReplayKey :=
  ⟨⟨7, 48631, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[34]? = some ⟨7, 48631, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4788 : VerifiedReplayKey :=
  ⟨⟨7, 48631, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[35]? = some ⟨7, 48631, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4789 : VerifiedReplayKey :=
  ⟨⟨7, 48631, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[36]? = some ⟨7, 48631, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4790 : VerifiedReplayKey :=
  ⟨⟨7, 48631, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[37]? = some ⟨7, 48631, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4791 : VerifiedReplayKey :=
  ⟨⟨7, 48631, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[38]? = some ⟨7, 48631, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4792 : VerifiedReplayKey :=
  ⟨⟨7, 48631, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[39]? = some ⟨7, 48631, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4793 : VerifiedReplayKey :=
  ⟨⟨7, 48631, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[40]? = some ⟨7, 48631, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4794 : VerifiedReplayKey :=
  ⟨⟨7, 48631, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart100.property _
    (List.mem_of_getElem? (show targetPart100[41]? = some ⟨7, 48631, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart101 : List PatternKey := [⟨7, 48636, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48636, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch101 : sevenTargetsWithFastImagesOK (48636 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048636.images targetPart101 = true := by
  decide +kernel

def certifiedPart101 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart101, sevenTargetsWithFastImagesOK_sound (48636 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048636.images EN.Certificate.ReplayFastImages.Mask0048636.images_eq _ targetsMatch101⟩

def target4795 : VerifiedReplayKey :=
  ⟨⟨7, 48636, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[0]? = some ⟨7, 48636, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4796 : VerifiedReplayKey :=
  ⟨⟨7, 48636, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[1]? = some ⟨7, 48636, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4797 : VerifiedReplayKey :=
  ⟨⟨7, 48636, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[2]? = some ⟨7, 48636, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4798 : VerifiedReplayKey :=
  ⟨⟨7, 48636, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[3]? = some ⟨7, 48636, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4799 : VerifiedReplayKey :=
  ⟨⟨7, 48636, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[4]? = some ⟨7, 48636, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4800 : VerifiedReplayKey :=
  ⟨⟨7, 48636, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[5]? = some ⟨7, 48636, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4801 : VerifiedReplayKey :=
  ⟨⟨7, 48636, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[6]? = some ⟨7, 48636, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4802 : VerifiedReplayKey :=
  ⟨⟨7, 48636, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[7]? = some ⟨7, 48636, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4803 : VerifiedReplayKey :=
  ⟨⟨7, 48636, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[8]? = some ⟨7, 48636, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4804 : VerifiedReplayKey :=
  ⟨⟨7, 48636, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[9]? = some ⟨7, 48636, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4805 : VerifiedReplayKey :=
  ⟨⟨7, 48636, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[10]? = some ⟨7, 48636, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4806 : VerifiedReplayKey :=
  ⟨⟨7, 48636, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[11]? = some ⟨7, 48636, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4807 : VerifiedReplayKey :=
  ⟨⟨7, 48636, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[12]? = some ⟨7, 48636, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4808 : VerifiedReplayKey :=
  ⟨⟨7, 48636, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[13]? = some ⟨7, 48636, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4809 : VerifiedReplayKey :=
  ⟨⟨7, 48636, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[14]? = some ⟨7, 48636, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4810 : VerifiedReplayKey :=
  ⟨⟨7, 48636, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[15]? = some ⟨7, 48636, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4811 : VerifiedReplayKey :=
  ⟨⟨7, 48636, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[16]? = some ⟨7, 48636, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4812 : VerifiedReplayKey :=
  ⟨⟨7, 48636, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[17]? = some ⟨7, 48636, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4813 : VerifiedReplayKey :=
  ⟨⟨7, 48636, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[18]? = some ⟨7, 48636, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4814 : VerifiedReplayKey :=
  ⟨⟨7, 48636, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[19]? = some ⟨7, 48636, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4815 : VerifiedReplayKey :=
  ⟨⟨7, 48636, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[20]? = some ⟨7, 48636, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4816 : VerifiedReplayKey :=
  ⟨⟨7, 48636, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[21]? = some ⟨7, 48636, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4817 : VerifiedReplayKey :=
  ⟨⟨7, 48636, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[22]? = some ⟨7, 48636, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4818 : VerifiedReplayKey :=
  ⟨⟨7, 48636, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[23]? = some ⟨7, 48636, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4819 : VerifiedReplayKey :=
  ⟨⟨7, 48636, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[24]? = some ⟨7, 48636, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4820 : VerifiedReplayKey :=
  ⟨⟨7, 48636, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart101.property _
    (List.mem_of_getElem? (show targetPart101[25]? = some ⟨7, 48636, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart102 : List PatternKey := [⟨7, 48637, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch102 : sevenTargetsWithFastImagesOK (48637 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048637.images targetPart102 = true := by
  decide +kernel

def certifiedPart102 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart102, sevenTargetsWithFastImagesOK_sound (48637 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048637.images EN.Certificate.ReplayFastImages.Mask0048637.images_eq _ targetsMatch102⟩

def target4821 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[0]? = some ⟨7, 48637, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4822 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[1]? = some ⟨7, 48637, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4823 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[2]? = some ⟨7, 48637, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4824 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[3]? = some ⟨7, 48637, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4825 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[4]? = some ⟨7, 48637, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4826 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[5]? = some ⟨7, 48637, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4827 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[6]? = some ⟨7, 48637, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4828 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[7]? = some ⟨7, 48637, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4829 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[8]? = some ⟨7, 48637, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4830 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[9]? = some ⟨7, 48637, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4831 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[10]? = some ⟨7, 48637, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4832 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[11]? = some ⟨7, 48637, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4833 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[12]? = some ⟨7, 48637, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4834 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[13]? = some ⟨7, 48637, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4835 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[14]? = some ⟨7, 48637, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4836 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[15]? = some ⟨7, 48637, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4837 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[16]? = some ⟨7, 48637, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4838 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[17]? = some ⟨7, 48637, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4839 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[18]? = some ⟨7, 48637, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4840 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[19]? = some ⟨7, 48637, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4841 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[20]? = some ⟨7, 48637, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4842 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[21]? = some ⟨7, 48637, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4843 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[22]? = some ⟨7, 48637, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4844 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[23]? = some ⟨7, 48637, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4845 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[24]? = some ⟨7, 48637, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4846 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[25]? = some ⟨7, 48637, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4847 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[26]? = some ⟨7, 48637, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4848 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[27]? = some ⟨7, 48637, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4849 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[28]? = some ⟨7, 48637, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4850 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[29]? = some ⟨7, 48637, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4851 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[30]? = some ⟨7, 48637, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4852 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[31]? = some ⟨7, 48637, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4853 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[32]? = some ⟨7, 48637, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4854 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[33]? = some ⟨7, 48637, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4855 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[34]? = some ⟨7, 48637, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4856 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[35]? = some ⟨7, 48637, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4857 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[36]? = some ⟨7, 48637, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4858 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[37]? = some ⟨7, 48637, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4859 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[38]? = some ⟨7, 48637, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4860 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[39]? = some ⟨7, 48637, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4861 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[40]? = some ⟨7, 48637, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4862 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[41]? = some ⟨7, 48637, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4863 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[42]? = some ⟨7, 48637, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4864 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[43]? = some ⟨7, 48637, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4865 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[44]? = some ⟨7, 48637, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4866 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[45]? = some ⟨7, 48637, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4867 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[46]? = some ⟨7, 48637, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4868 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[47]? = some ⟨7, 48637, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4869 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[48]? = some ⟨7, 48637, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4870 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[49]? = some ⟨7, 48637, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4871 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[50]? = some ⟨7, 48637, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4872 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[51]? = some ⟨7, 48637, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4873 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[52]? = some ⟨7, 48637, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4874 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[53]? = some ⟨7, 48637, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4875 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[54]? = some ⟨7, 48637, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4876 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[55]? = some ⟨7, 48637, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4877 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[56]? = some ⟨7, 48637, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4878 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[57]? = some ⟨7, 48637, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4879 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[58]? = some ⟨7, 48637, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4880 : VerifiedReplayKey :=
  ⟨⟨7, 48637, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart102.property _
    (List.mem_of_getElem? (show targetPart102[59]? = some ⟨7, 48637, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart103 : List PatternKey := [⟨7, 48639, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch103 : sevenTargetsWithFastImagesOK (48639 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0048639.images targetPart103 = true := by
  decide +kernel

def certifiedPart103 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart103, sevenTargetsWithFastImagesOK_sound (48639 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0048639.images EN.Certificate.ReplayFastImages.Mask0048639.images_eq _ targetsMatch103⟩

def target4881 : VerifiedReplayKey :=
  ⟨⟨7, 48639, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[0]? = some ⟨7, 48639, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4882 : VerifiedReplayKey :=
  ⟨⟨7, 48639, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[1]? = some ⟨7, 48639, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4883 : VerifiedReplayKey :=
  ⟨⟨7, 48639, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[2]? = some ⟨7, 48639, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4884 : VerifiedReplayKey :=
  ⟨⟨7, 48639, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[3]? = some ⟨7, 48639, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4885 : VerifiedReplayKey :=
  ⟨⟨7, 48639, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[4]? = some ⟨7, 48639, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4886 : VerifiedReplayKey :=
  ⟨⟨7, 48639, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[5]? = some ⟨7, 48639, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4887 : VerifiedReplayKey :=
  ⟨⟨7, 48639, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[6]? = some ⟨7, 48639, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4888 : VerifiedReplayKey :=
  ⟨⟨7, 48639, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[7]? = some ⟨7, 48639, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4889 : VerifiedReplayKey :=
  ⟨⟨7, 48639, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[8]? = some ⟨7, 48639, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4890 : VerifiedReplayKey :=
  ⟨⟨7, 48639, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[9]? = some ⟨7, 48639, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4891 : VerifiedReplayKey :=
  ⟨⟨7, 48639, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[10]? = some ⟨7, 48639, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4892 : VerifiedReplayKey :=
  ⟨⟨7, 48639, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[11]? = some ⟨7, 48639, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4893 : VerifiedReplayKey :=
  ⟨⟨7, 48639, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[12]? = some ⟨7, 48639, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4894 : VerifiedReplayKey :=
  ⟨⟨7, 48639, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[13]? = some ⟨7, 48639, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4895 : VerifiedReplayKey :=
  ⟨⟨7, 48639, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[14]? = some ⟨7, 48639, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4896 : VerifiedReplayKey :=
  ⟨⟨7, 48639, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[15]? = some ⟨7, 48639, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4897 : VerifiedReplayKey :=
  ⟨⟨7, 48639, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[16]? = some ⟨7, 48639, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4898 : VerifiedReplayKey :=
  ⟨⟨7, 48639, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[17]? = some ⟨7, 48639, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4899 : VerifiedReplayKey :=
  ⟨⟨7, 48639, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[18]? = some ⟨7, 48639, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4900 : VerifiedReplayKey :=
  ⟨⟨7, 48639, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[19]? = some ⟨7, 48639, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4901 : VerifiedReplayKey :=
  ⟨⟨7, 48639, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[20]? = some ⟨7, 48639, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4902 : VerifiedReplayKey :=
  ⟨⟨7, 48639, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[21]? = some ⟨7, 48639, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4903 : VerifiedReplayKey :=
  ⟨⟨7, 48639, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[22]? = some ⟨7, 48639, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4904 : VerifiedReplayKey :=
  ⟨⟨7, 48639, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[23]? = some ⟨7, 48639, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4905 : VerifiedReplayKey :=
  ⟨⟨7, 48639, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[24]? = some ⟨7, 48639, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4906 : VerifiedReplayKey :=
  ⟨⟨7, 48639, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[25]? = some ⟨7, 48639, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4907 : VerifiedReplayKey :=
  ⟨⟨7, 48639, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[26]? = some ⟨7, 48639, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4908 : VerifiedReplayKey :=
  ⟨⟨7, 48639, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[27]? = some ⟨7, 48639, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4909 : VerifiedReplayKey :=
  ⟨⟨7, 48639, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[28]? = some ⟨7, 48639, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4910 : VerifiedReplayKey :=
  ⟨⟨7, 48639, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[29]? = some ⟨7, 48639, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4911 : VerifiedReplayKey :=
  ⟨⟨7, 48639, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[30]? = some ⟨7, 48639, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4912 : VerifiedReplayKey :=
  ⟨⟨7, 48639, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[31]? = some ⟨7, 48639, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4913 : VerifiedReplayKey :=
  ⟨⟨7, 48639, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[32]? = some ⟨7, 48639, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4914 : VerifiedReplayKey :=
  ⟨⟨7, 48639, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[33]? = some ⟨7, 48639, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4915 : VerifiedReplayKey :=
  ⟨⟨7, 48639, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[34]? = some ⟨7, 48639, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4916 : VerifiedReplayKey :=
  ⟨⟨7, 48639, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[35]? = some ⟨7, 48639, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4917 : VerifiedReplayKey :=
  ⟨⟨7, 48639, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[36]? = some ⟨7, 48639, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4918 : VerifiedReplayKey :=
  ⟨⟨7, 48639, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[37]? = some ⟨7, 48639, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4919 : VerifiedReplayKey :=
  ⟨⟨7, 48639, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[38]? = some ⟨7, 48639, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4920 : VerifiedReplayKey :=
  ⟨⟨7, 48639, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[39]? = some ⟨7, 48639, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4921 : VerifiedReplayKey :=
  ⟨⟨7, 48639, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[40]? = some ⟨7, 48639, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target4922 : VerifiedReplayKey :=
  ⟨⟨7, 48639, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart103.property _
    (List.mem_of_getElem? (show targetPart103[41]? = some ⟨7, 48639, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block341
