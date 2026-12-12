module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayCompact.Counts7Part060
public import EN.Certificate.ReplayCompact.Counts7Part062
public import EN.Certificate.ReplayCompact.Counts7Part063
public import EN.Certificate.ReplayCompact.Counts7Part064
public import EN.Certificate.ReplayCompact.Counts7Part065
public import EN.Certificate.ReplayCompact.Counts7Part066
public import EN.Certificate.ReplayPreparedTargets

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block345

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart72 : List PatternKey := [⟨7, 41967, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 41967, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch72 : sharedTargetsWithActionsOK (41967 : ActiveMask 5) ReplayCompact.Counts7.actions486 targetPart72 = true := by
  decide +kernel

def certifiedPart72 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart72, sharedTargetsWithActionsOK_sound (41967 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions486 ReplayCompact.Counts7.actionsOK486 _ targetsMatch72⟩

def target5677 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[0]? = some ⟨7, 41967, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5678 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[1]? = some ⟨7, 41967, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5679 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[2]? = some ⟨7, 41967, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5680 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[3]? = some ⟨7, 41967, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5681 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[4]? = some ⟨7, 41967, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5682 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[5]? = some ⟨7, 41967, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5683 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[6]? = some ⟨7, 41967, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5684 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[7]? = some ⟨7, 41967, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5685 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[8]? = some ⟨7, 41967, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5686 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[9]? = some ⟨7, 41967, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5687 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[10]? = some ⟨7, 41967, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5688 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[11]? = some ⟨7, 41967, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5689 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[12]? = some ⟨7, 41967, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5690 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[13]? = some ⟨7, 41967, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5691 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[14]? = some ⟨7, 41967, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5692 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[15]? = some ⟨7, 41967, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5693 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[16]? = some ⟨7, 41967, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5694 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[17]? = some ⟨7, 41967, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5695 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[18]? = some ⟨7, 41967, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5696 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[19]? = some ⟨7, 41967, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5697 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[20]? = some ⟨7, 41967, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5698 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[21]? = some ⟨7, 41967, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5699 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[22]? = some ⟨7, 41967, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5700 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[23]? = some ⟨7, 41967, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5701 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[24]? = some ⟨7, 41967, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5702 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[25]? = some ⟨7, 41967, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5703 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[26]? = some ⟨7, 41967, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5704 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[27]? = some ⟨7, 41967, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5705 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[28]? = some ⟨7, 41967, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5706 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[29]? = some ⟨7, 41967, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5707 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[30]? = some ⟨7, 41967, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5708 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[31]? = some ⟨7, 41967, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5709 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[32]? = some ⟨7, 41967, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5710 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[33]? = some ⟨7, 41967, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5711 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[34]? = some ⟨7, 41967, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5712 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[35]? = some ⟨7, 41967, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5713 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[36]? = some ⟨7, 41967, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5714 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[37]? = some ⟨7, 41967, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5715 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[38]? = some ⟨7, 41967, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5716 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[39]? = some ⟨7, 41967, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5717 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[40]? = some ⟨7, 41967, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5718 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[41]? = some ⟨7, 41967, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5719 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[42]? = some ⟨7, 41967, 9, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5720 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[43]? = some ⟨7, 41967, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5721 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[44]? = some ⟨7, 41967, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5722 : VerifiedReplayKey :=
  ⟨⟨7, 41967, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart72.property _
    (List.mem_of_getElem? (show targetPart72[45]? = some ⟨7, 41967, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart73 : List PatternKey := [⟨7, 42111, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42111, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch73 : sharedTargetsWithActionsOK (42111 : ActiveMask 5) ReplayCompact.Counts7.actions498 targetPart73 = true := by
  decide +kernel

def certifiedPart73 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart73, sharedTargetsWithActionsOK_sound (42111 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions498 ReplayCompact.Counts7.actionsOK498 _ targetsMatch73⟩

def target5723 : VerifiedReplayKey :=
  ⟨⟨7, 42111, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[0]? = some ⟨7, 42111, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5724 : VerifiedReplayKey :=
  ⟨⟨7, 42111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[1]? = some ⟨7, 42111, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5725 : VerifiedReplayKey :=
  ⟨⟨7, 42111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[2]? = some ⟨7, 42111, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5726 : VerifiedReplayKey :=
  ⟨⟨7, 42111, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[3]? = some ⟨7, 42111, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5727 : VerifiedReplayKey :=
  ⟨⟨7, 42111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[4]? = some ⟨7, 42111, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5728 : VerifiedReplayKey :=
  ⟨⟨7, 42111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[5]? = some ⟨7, 42111, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5729 : VerifiedReplayKey :=
  ⟨⟨7, 42111, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[6]? = some ⟨7, 42111, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5730 : VerifiedReplayKey :=
  ⟨⟨7, 42111, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[7]? = some ⟨7, 42111, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5731 : VerifiedReplayKey :=
  ⟨⟨7, 42111, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[8]? = some ⟨7, 42111, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5732 : VerifiedReplayKey :=
  ⟨⟨7, 42111, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[9]? = some ⟨7, 42111, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5733 : VerifiedReplayKey :=
  ⟨⟨7, 42111, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[10]? = some ⟨7, 42111, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5734 : VerifiedReplayKey :=
  ⟨⟨7, 42111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[11]? = some ⟨7, 42111, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5735 : VerifiedReplayKey :=
  ⟨⟨7, 42111, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[12]? = some ⟨7, 42111, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5736 : VerifiedReplayKey :=
  ⟨⟨7, 42111, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[13]? = some ⟨7, 42111, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5737 : VerifiedReplayKey :=
  ⟨⟨7, 42111, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[14]? = some ⟨7, 42111, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5738 : VerifiedReplayKey :=
  ⟨⟨7, 42111, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[15]? = some ⟨7, 42111, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5739 : VerifiedReplayKey :=
  ⟨⟨7, 42111, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[16]? = some ⟨7, 42111, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5740 : VerifiedReplayKey :=
  ⟨⟨7, 42111, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[17]? = some ⟨7, 42111, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5741 : VerifiedReplayKey :=
  ⟨⟨7, 42111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[18]? = some ⟨7, 42111, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5742 : VerifiedReplayKey :=
  ⟨⟨7, 42111, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[19]? = some ⟨7, 42111, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5743 : VerifiedReplayKey :=
  ⟨⟨7, 42111, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart73.property _
    (List.mem_of_getElem? (show targetPart73[20]? = some ⟨7, 42111, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart74 : List PatternKey := [⟨7, 42223, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42223, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch74 : sharedTargetsWithActionsOK (42223 : ActiveMask 5) ReplayCompact.Counts7.actions504 targetPart74 = true := by
  decide +kernel

def certifiedPart74 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart74, sharedTargetsWithActionsOK_sound (42223 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions504 ReplayCompact.Counts7.actionsOK504 _ targetsMatch74⟩

def target5744 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[0]? = some ⟨7, 42223, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5745 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[1]? = some ⟨7, 42223, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5746 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[2]? = some ⟨7, 42223, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5747 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[3]? = some ⟨7, 42223, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5748 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[4]? = some ⟨7, 42223, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5749 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[5]? = some ⟨7, 42223, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5750 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[6]? = some ⟨7, 42223, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5751 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[7]? = some ⟨7, 42223, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5752 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[8]? = some ⟨7, 42223, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5753 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[9]? = some ⟨7, 42223, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5754 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[10]? = some ⟨7, 42223, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5755 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[11]? = some ⟨7, 42223, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5756 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[12]? = some ⟨7, 42223, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5757 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[13]? = some ⟨7, 42223, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5758 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[14]? = some ⟨7, 42223, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5759 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[15]? = some ⟨7, 42223, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5760 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[16]? = some ⟨7, 42223, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5761 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[17]? = some ⟨7, 42223, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5762 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[18]? = some ⟨7, 42223, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5763 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[19]? = some ⟨7, 42223, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5764 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[20]? = some ⟨7, 42223, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5765 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[21]? = some ⟨7, 42223, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5766 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[22]? = some ⟨7, 42223, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5767 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[23]? = some ⟨7, 42223, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5768 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[24]? = some ⟨7, 42223, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5769 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[25]? = some ⟨7, 42223, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5770 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[26]? = some ⟨7, 42223, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5771 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[27]? = some ⟨7, 42223, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5772 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[28]? = some ⟨7, 42223, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5773 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[29]? = some ⟨7, 42223, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5774 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[30]? = some ⟨7, 42223, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5775 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[31]? = some ⟨7, 42223, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5776 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[32]? = some ⟨7, 42223, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5777 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[33]? = some ⟨7, 42223, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5778 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[34]? = some ⟨7, 42223, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5779 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[35]? = some ⟨7, 42223, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5780 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[36]? = some ⟨7, 42223, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5781 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[37]? = some ⟨7, 42223, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5782 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[38]? = some ⟨7, 42223, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5783 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[39]? = some ⟨7, 42223, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5784 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[40]? = some ⟨7, 42223, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5785 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[41]? = some ⟨7, 42223, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5786 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[42]? = some ⟨7, 42223, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5787 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[43]? = some ⟨7, 42223, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5788 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[44]? = some ⟨7, 42223, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5789 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[45]? = some ⟨7, 42223, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5790 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[46]? = some ⟨7, 42223, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5791 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[47]? = some ⟨7, 42223, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5792 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[48]? = some ⟨7, 42223, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5793 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[49]? = some ⟨7, 42223, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5794 : VerifiedReplayKey :=
  ⟨⟨7, 42223, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart74.property _
    (List.mem_of_getElem? (show targetPart74[50]? = some ⟨7, 42223, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart75 : List PatternKey := [⟨7, 42235, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42235, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch75 : sharedTargetsWithActionsOK (42235 : ActiveMask 5) ReplayCompact.Counts7.actions508 targetPart75 = true := by
  decide +kernel

def certifiedPart75 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart75, sharedTargetsWithActionsOK_sound (42235 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions508 ReplayCompact.Counts7.actionsOK508 _ targetsMatch75⟩

def target5795 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[0]? = some ⟨7, 42235, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5796 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[1]? = some ⟨7, 42235, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5797 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[2]? = some ⟨7, 42235, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5798 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[3]? = some ⟨7, 42235, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5799 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[4]? = some ⟨7, 42235, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5800 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[5]? = some ⟨7, 42235, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5801 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[6]? = some ⟨7, 42235, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5802 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[7]? = some ⟨7, 42235, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5803 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[8]? = some ⟨7, 42235, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5804 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[9]? = some ⟨7, 42235, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5805 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[10]? = some ⟨7, 42235, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5806 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[11]? = some ⟨7, 42235, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5807 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[12]? = some ⟨7, 42235, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5808 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[13]? = some ⟨7, 42235, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5809 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[14]? = some ⟨7, 42235, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5810 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[15]? = some ⟨7, 42235, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5811 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[16]? = some ⟨7, 42235, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5812 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[17]? = some ⟨7, 42235, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5813 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[18]? = some ⟨7, 42235, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5814 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[19]? = some ⟨7, 42235, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5815 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[20]? = some ⟨7, 42235, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5816 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[21]? = some ⟨7, 42235, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5817 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[22]? = some ⟨7, 42235, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5818 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[23]? = some ⟨7, 42235, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5819 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[24]? = some ⟨7, 42235, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5820 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[25]? = some ⟨7, 42235, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5821 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[26]? = some ⟨7, 42235, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5822 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[27]? = some ⟨7, 42235, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5823 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[28]? = some ⟨7, 42235, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5824 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[29]? = some ⟨7, 42235, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5825 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[30]? = some ⟨7, 42235, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5826 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[31]? = some ⟨7, 42235, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5827 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[32]? = some ⟨7, 42235, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5828 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[33]? = some ⟨7, 42235, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5829 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[34]? = some ⟨7, 42235, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5830 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[35]? = some ⟨7, 42235, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5831 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[36]? = some ⟨7, 42235, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5832 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[37]? = some ⟨7, 42235, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5833 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[38]? = some ⟨7, 42235, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5834 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[39]? = some ⟨7, 42235, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5835 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[40]? = some ⟨7, 42235, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5836 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[41]? = some ⟨7, 42235, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5837 : VerifiedReplayKey :=
  ⟨⟨7, 42235, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart75.property _
    (List.mem_of_getElem? (show targetPart75[42]? = some ⟨7, 42235, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart76 : List PatternKey := [⟨7, 42239, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42239, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch76 : sharedTargetsWithActionsOK (42239 : ActiveMask 5) ReplayCompact.Counts7.actions510 targetPart76 = true := by
  decide +kernel

def certifiedPart76 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart76, sharedTargetsWithActionsOK_sound (42239 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions510 ReplayCompact.Counts7.actionsOK510 _ targetsMatch76⟩

def target5838 : VerifiedReplayKey :=
  ⟨⟨7, 42239, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[0]? = some ⟨7, 42239, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5839 : VerifiedReplayKey :=
  ⟨⟨7, 42239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[1]? = some ⟨7, 42239, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5840 : VerifiedReplayKey :=
  ⟨⟨7, 42239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[2]? = some ⟨7, 42239, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5841 : VerifiedReplayKey :=
  ⟨⟨7, 42239, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[3]? = some ⟨7, 42239, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5842 : VerifiedReplayKey :=
  ⟨⟨7, 42239, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[4]? = some ⟨7, 42239, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5843 : VerifiedReplayKey :=
  ⟨⟨7, 42239, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[5]? = some ⟨7, 42239, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5844 : VerifiedReplayKey :=
  ⟨⟨7, 42239, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[6]? = some ⟨7, 42239, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5845 : VerifiedReplayKey :=
  ⟨⟨7, 42239, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[7]? = some ⟨7, 42239, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5846 : VerifiedReplayKey :=
  ⟨⟨7, 42239, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[8]? = some ⟨7, 42239, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5847 : VerifiedReplayKey :=
  ⟨⟨7, 42239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[9]? = some ⟨7, 42239, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5848 : VerifiedReplayKey :=
  ⟨⟨7, 42239, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[10]? = some ⟨7, 42239, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5849 : VerifiedReplayKey :=
  ⟨⟨7, 42239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[11]? = some ⟨7, 42239, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5850 : VerifiedReplayKey :=
  ⟨⟨7, 42239, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[12]? = some ⟨7, 42239, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5851 : VerifiedReplayKey :=
  ⟨⟨7, 42239, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[13]? = some ⟨7, 42239, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5852 : VerifiedReplayKey :=
  ⟨⟨7, 42239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[14]? = some ⟨7, 42239, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5853 : VerifiedReplayKey :=
  ⟨⟨7, 42239, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[15]? = some ⟨7, 42239, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5854 : VerifiedReplayKey :=
  ⟨⟨7, 42239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[16]? = some ⟨7, 42239, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5855 : VerifiedReplayKey :=
  ⟨⟨7, 42239, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[17]? = some ⟨7, 42239, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5856 : VerifiedReplayKey :=
  ⟨⟨7, 42239, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[18]? = some ⟨7, 42239, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5857 : VerifiedReplayKey :=
  ⟨⟨7, 42239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[19]? = some ⟨7, 42239, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5858 : VerifiedReplayKey :=
  ⟨⟨7, 42239, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[20]? = some ⟨7, 42239, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5859 : VerifiedReplayKey :=
  ⟨⟨7, 42239, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[21]? = some ⟨7, 42239, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5860 : VerifiedReplayKey :=
  ⟨⟨7, 42239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[22]? = some ⟨7, 42239, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5861 : VerifiedReplayKey :=
  ⟨⟨7, 42239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[23]? = some ⟨7, 42239, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5862 : VerifiedReplayKey :=
  ⟨⟨7, 42239, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[24]? = some ⟨7, 42239, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5863 : VerifiedReplayKey :=
  ⟨⟨7, 42239, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[25]? = some ⟨7, 42239, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5864 : VerifiedReplayKey :=
  ⟨⟨7, 42239, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[26]? = some ⟨7, 42239, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5865 : VerifiedReplayKey :=
  ⟨⟨7, 42239, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[27]? = some ⟨7, 42239, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5866 : VerifiedReplayKey :=
  ⟨⟨7, 42239, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[28]? = some ⟨7, 42239, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5867 : VerifiedReplayKey :=
  ⟨⟨7, 42239, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[29]? = some ⟨7, 42239, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5868 : VerifiedReplayKey :=
  ⟨⟨7, 42239, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[30]? = some ⟨7, 42239, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5869 : VerifiedReplayKey :=
  ⟨⟨7, 42239, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[31]? = some ⟨7, 42239, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5870 : VerifiedReplayKey :=
  ⟨⟨7, 42239, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[32]? = some ⟨7, 42239, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5871 : VerifiedReplayKey :=
  ⟨⟨7, 42239, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[33]? = some ⟨7, 42239, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5872 : VerifiedReplayKey :=
  ⟨⟨7, 42239, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[34]? = some ⟨7, 42239, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5873 : VerifiedReplayKey :=
  ⟨⟨7, 42239, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[35]? = some ⟨7, 42239, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5874 : VerifiedReplayKey :=
  ⟨⟨7, 42239, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[36]? = some ⟨7, 42239, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5875 : VerifiedReplayKey :=
  ⟨⟨7, 42239, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart76.property _
    (List.mem_of_getElem? (show targetPart76[37]? = some ⟨7, 42239, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart77 : List PatternKey := [⟨7, 42423, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42423, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch77 : sharedTargetsWithActionsOK (42423 : ActiveMask 5) ReplayCompact.Counts7.actions518 targetPart77 = true := by
  decide +kernel

def certifiedPart77 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart77, sharedTargetsWithActionsOK_sound (42423 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions518 ReplayCompact.Counts7.actionsOK518 _ targetsMatch77⟩

def target5876 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[0]? = some ⟨7, 42423, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5877 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[1]? = some ⟨7, 42423, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5878 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[2]? = some ⟨7, 42423, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5879 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[3]? = some ⟨7, 42423, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5880 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[4]? = some ⟨7, 42423, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5881 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[5]? = some ⟨7, 42423, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5882 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[6]? = some ⟨7, 42423, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5883 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[7]? = some ⟨7, 42423, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5884 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[8]? = some ⟨7, 42423, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5885 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[9]? = some ⟨7, 42423, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5886 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[10]? = some ⟨7, 42423, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5887 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[11]? = some ⟨7, 42423, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5888 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[12]? = some ⟨7, 42423, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5889 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[13]? = some ⟨7, 42423, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5890 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[14]? = some ⟨7, 42423, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5891 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[15]? = some ⟨7, 42423, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5892 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[16]? = some ⟨7, 42423, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5893 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[17]? = some ⟨7, 42423, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5894 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[18]? = some ⟨7, 42423, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5895 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[19]? = some ⟨7, 42423, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5896 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[20]? = some ⟨7, 42423, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5897 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[21]? = some ⟨7, 42423, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5898 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[22]? = some ⟨7, 42423, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5899 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[23]? = some ⟨7, 42423, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5900 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[24]? = some ⟨7, 42423, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5901 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[25]? = some ⟨7, 42423, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5902 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[26]? = some ⟨7, 42423, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5903 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[27]? = some ⟨7, 42423, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5904 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[28]? = some ⟨7, 42423, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5905 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[29]? = some ⟨7, 42423, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5906 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[30]? = some ⟨7, 42423, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5907 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[31]? = some ⟨7, 42423, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5908 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[32]? = some ⟨7, 42423, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5909 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[33]? = some ⟨7, 42423, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5910 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[34]? = some ⟨7, 42423, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5911 : VerifiedReplayKey :=
  ⟨⟨7, 42423, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart77.property _
    (List.mem_of_getElem? (show targetPart77[35]? = some ⟨7, 42423, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart78 : List PatternKey := [⟨7, 42487, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42487, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch78 : sharedTargetsWithActionsOK (42487 : ActiveMask 5) ReplayCompact.Counts7.actions524 targetPart78 = true := by
  decide +kernel

def certifiedPart78 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart78, sharedTargetsWithActionsOK_sound (42487 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions524 ReplayCompact.Counts7.actionsOK524 _ targetsMatch78⟩

def target5912 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[0]? = some ⟨7, 42487, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5913 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[1]? = some ⟨7, 42487, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5914 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[2]? = some ⟨7, 42487, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5915 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[3]? = some ⟨7, 42487, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5916 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[4]? = some ⟨7, 42487, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5917 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[5]? = some ⟨7, 42487, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5918 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[6]? = some ⟨7, 42487, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5919 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[7]? = some ⟨7, 42487, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5920 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[8]? = some ⟨7, 42487, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5921 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[9]? = some ⟨7, 42487, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5922 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[10]? = some ⟨7, 42487, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5923 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[11]? = some ⟨7, 42487, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5924 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[12]? = some ⟨7, 42487, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5925 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[13]? = some ⟨7, 42487, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5926 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[14]? = some ⟨7, 42487, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5927 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[15]? = some ⟨7, 42487, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5928 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[16]? = some ⟨7, 42487, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5929 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[17]? = some ⟨7, 42487, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5930 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[18]? = some ⟨7, 42487, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5931 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[19]? = some ⟨7, 42487, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5932 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[20]? = some ⟨7, 42487, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5933 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[21]? = some ⟨7, 42487, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5934 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[22]? = some ⟨7, 42487, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5935 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[23]? = some ⟨7, 42487, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5936 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[24]? = some ⟨7, 42487, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5937 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[25]? = some ⟨7, 42487, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5938 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[26]? = some ⟨7, 42487, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5939 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[27]? = some ⟨7, 42487, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5940 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[28]? = some ⟨7, 42487, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5941 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[29]? = some ⟨7, 42487, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5942 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[30]? = some ⟨7, 42487, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5943 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[31]? = some ⟨7, 42487, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5944 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[32]? = some ⟨7, 42487, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5945 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[33]? = some ⟨7, 42487, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5946 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[34]? = some ⟨7, 42487, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5947 : VerifiedReplayKey :=
  ⟨⟨7, 42487, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart78.property _
    (List.mem_of_getElem? (show targetPart78[35]? = some ⟨7, 42487, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart79 : List PatternKey := [⟨7, 42495, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 42495, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch79 : sharedTargetsWithActionsOK (42495 : ActiveMask 5) ReplayCompact.Counts7.actions528 targetPart79 = true := by
  decide +kernel

def certifiedPart79 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart79, sharedTargetsWithActionsOK_sound (42495 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) ReplayCompact.Counts7.actions528 ReplayCompact.Counts7.actionsOK528 _ targetsMatch79⟩

def target5948 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[0]? = some ⟨7, 42495, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5949 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[1]? = some ⟨7, 42495, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5950 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[2]? = some ⟨7, 42495, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5951 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[3]? = some ⟨7, 42495, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5952 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[4]? = some ⟨7, 42495, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5953 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[5]? = some ⟨7, 42495, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5954 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[6]? = some ⟨7, 42495, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5955 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[7]? = some ⟨7, 42495, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5956 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[8]? = some ⟨7, 42495, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5957 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[9]? = some ⟨7, 42495, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5958 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[10]? = some ⟨7, 42495, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5959 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[11]? = some ⟨7, 42495, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5960 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[12]? = some ⟨7, 42495, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5961 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[13]? = some ⟨7, 42495, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5962 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[14]? = some ⟨7, 42495, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5963 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[15]? = some ⟨7, 42495, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5964 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[16]? = some ⟨7, 42495, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5965 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[17]? = some ⟨7, 42495, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5966 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[18]? = some ⟨7, 42495, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5967 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[19]? = some ⟨7, 42495, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5968 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[20]? = some ⟨7, 42495, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5969 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[21]? = some ⟨7, 42495, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5970 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[22]? = some ⟨7, 42495, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5971 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[23]? = some ⟨7, 42495, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5972 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[24]? = some ⟨7, 42495, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5973 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[25]? = some ⟨7, 42495, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5974 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[26]? = some ⟨7, 42495, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5975 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[27]? = some ⟨7, 42495, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5976 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[28]? = some ⟨7, 42495, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5977 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[29]? = some ⟨7, 42495, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5978 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[30]? = some ⟨7, 42495, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5979 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[31]? = some ⟨7, 42495, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5980 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[32]? = some ⟨7, 42495, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5981 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[33]? = some ⟨7, 42495, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5982 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[34]? = some ⟨7, 42495, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5983 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[35]? = some ⟨7, 42495, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5984 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[36]? = some ⟨7, 42495, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5985 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[37]? = some ⟨7, 42495, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5986 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[38]? = some ⟨7, 42495, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5987 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[39]? = some ⟨7, 42495, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5988 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[40]? = some ⟨7, 42495, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5989 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[41]? = some ⟨7, 42495, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5990 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[42]? = some ⟨7, 42495, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5991 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[43]? = some ⟨7, 42495, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5992 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[44]? = some ⟨7, 42495, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5993 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[45]? = some ⟨7, 42495, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5994 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[46]? = some ⟨7, 42495, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5995 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[47]? = some ⟨7, 42495, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5996 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[48]? = some ⟨7, 42495, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5997 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[49]? = some ⟨7, 42495, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5998 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[50]? = some ⟨7, 42495, 7, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target5999 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[51]? = some ⟨7, 42495, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6000 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[52]? = some ⟨7, 42495, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6001 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[53]? = some ⟨7, 42495, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6002 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[54]? = some ⟨7, 42495, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6003 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[55]? = some ⟨7, 42495, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target6004 : VerifiedReplayKey :=
  ⟨⟨7, 42495, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart79.property _
    (List.mem_of_getElem? (show targetPart79[56]? = some ⟨7, 42495, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block345
