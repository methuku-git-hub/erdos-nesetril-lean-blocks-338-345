module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayDirectWitness
public import EN.Certificate.ReplayCompactTargets
public import EN.Certificate.ReplayMin.Minimum7
public import EN.Certificate.ReplayFastImages.Mask0128893
public import EN.Certificate.ReplayFastImages.Mask0128956
public import EN.Certificate.ReplayFastImages.Mask0128957
public import EN.Certificate.ReplayFastImages.Mask0128958
public import EN.Certificate.ReplayFastImages.Mask0128959
public import EN.Certificate.ReplayFastImages.Mask0375909
public import EN.Certificate.ReplayFastImages.Mask0375917
public import EN.Certificate.ReplayFastImages.Mask0375933
public import EN.Certificate.ReplayFastTargetImages

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block344

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart296 : List PatternKey := [⟨7, 128893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128893, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch296 : sevenTargetsWithFastImagesOK (128893 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0128893.images targetPart296 = true := by
  decide +kernel

def certifiedPart296 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart296, sevenTargetsWithFastImagesOK_sound (128893 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0128893.images EN.Certificate.ReplayFastImages.Mask0128893.images_eq _ targetsMatch296⟩

def target15292 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[0]? = some ⟨7, 128893, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15293 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[1]? = some ⟨7, 128893, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15294 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[2]? = some ⟨7, 128893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15295 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[3]? = some ⟨7, 128893, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15296 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[4]? = some ⟨7, 128893, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15297 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[5]? = some ⟨7, 128893, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15298 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[6]? = some ⟨7, 128893, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15299 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[7]? = some ⟨7, 128893, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15300 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[8]? = some ⟨7, 128893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15301 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[9]? = some ⟨7, 128893, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15302 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[10]? = some ⟨7, 128893, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15303 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[11]? = some ⟨7, 128893, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15304 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[12]? = some ⟨7, 128893, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15305 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[13]? = some ⟨7, 128893, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15306 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[14]? = some ⟨7, 128893, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15307 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[15]? = some ⟨7, 128893, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15308 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[16]? = some ⟨7, 128893, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15309 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[17]? = some ⟨7, 128893, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15310 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[18]? = some ⟨7, 128893, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15311 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[19]? = some ⟨7, 128893, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15312 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[20]? = some ⟨7, 128893, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15313 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[21]? = some ⟨7, 128893, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15314 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[22]? = some ⟨7, 128893, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15315 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[23]? = some ⟨7, 128893, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15316 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[24]? = some ⟨7, 128893, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15317 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[25]? = some ⟨7, 128893, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15318 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[26]? = some ⟨7, 128893, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15319 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[27]? = some ⟨7, 128893, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15320 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[28]? = some ⟨7, 128893, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15321 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[29]? = some ⟨7, 128893, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15322 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[30]? = some ⟨7, 128893, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15323 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[31]? = some ⟨7, 128893, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15324 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[32]? = some ⟨7, 128893, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15325 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[33]? = some ⟨7, 128893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15326 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[34]? = some ⟨7, 128893, 6, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15327 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[35]? = some ⟨7, 128893, 6, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15328 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[36]? = some ⟨7, 128893, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15329 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[37]? = some ⟨7, 128893, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15330 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[38]? = some ⟨7, 128893, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15331 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[39]? = some ⟨7, 128893, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15332 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[40]? = some ⟨7, 128893, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15333 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[41]? = some ⟨7, 128893, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15334 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[42]? = some ⟨7, 128893, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15335 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[43]? = some ⟨7, 128893, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15336 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[44]? = some ⟨7, 128893, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15337 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[45]? = some ⟨7, 128893, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15338 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[46]? = some ⟨7, 128893, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15339 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[47]? = some ⟨7, 128893, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15340 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[48]? = some ⟨7, 128893, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15341 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[49]? = some ⟨7, 128893, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15342 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[50]? = some ⟨7, 128893, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15343 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[51]? = some ⟨7, 128893, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15344 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[52]? = some ⟨7, 128893, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15345 : VerifiedReplayKey :=
  ⟨⟨7, 128893, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart296.property _
    (List.mem_of_getElem? (show targetPart296[53]? = some ⟨7, 128893, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart297 : List PatternKey := [⟨7, 128956, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128956, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch297 : sevenTargetsWithFastImagesOK (128956 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0128956.images targetPart297 = true := by
  decide +kernel

def certifiedPart297 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart297, sevenTargetsWithFastImagesOK_sound (128956 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0128956.images EN.Certificate.ReplayFastImages.Mask0128956.images_eq _ targetsMatch297⟩

def target15346 : VerifiedReplayKey :=
  ⟨⟨7, 128956, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart297.property _
    (List.mem_of_getElem? (show targetPart297[0]? = some ⟨7, 128956, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15347 : VerifiedReplayKey :=
  ⟨⟨7, 128956, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart297.property _
    (List.mem_of_getElem? (show targetPart297[1]? = some ⟨7, 128956, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15348 : VerifiedReplayKey :=
  ⟨⟨7, 128956, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart297.property _
    (List.mem_of_getElem? (show targetPart297[2]? = some ⟨7, 128956, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15349 : VerifiedReplayKey :=
  ⟨⟨7, 128956, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart297.property _
    (List.mem_of_getElem? (show targetPart297[3]? = some ⟨7, 128956, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15350 : VerifiedReplayKey :=
  ⟨⟨7, 128956, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart297.property _
    (List.mem_of_getElem? (show targetPart297[4]? = some ⟨7, 128956, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15351 : VerifiedReplayKey :=
  ⟨⟨7, 128956, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart297.property _
    (List.mem_of_getElem? (show targetPart297[5]? = some ⟨7, 128956, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15352 : VerifiedReplayKey :=
  ⟨⟨7, 128956, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart297.property _
    (List.mem_of_getElem? (show targetPart297[6]? = some ⟨7, 128956, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15353 : VerifiedReplayKey :=
  ⟨⟨7, 128956, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart297.property _
    (List.mem_of_getElem? (show targetPart297[7]? = some ⟨7, 128956, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15354 : VerifiedReplayKey :=
  ⟨⟨7, 128956, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart297.property _
    (List.mem_of_getElem? (show targetPart297[8]? = some ⟨7, 128956, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15355 : VerifiedReplayKey :=
  ⟨⟨7, 128956, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart297.property _
    (List.mem_of_getElem? (show targetPart297[9]? = some ⟨7, 128956, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15356 : VerifiedReplayKey :=
  ⟨⟨7, 128956, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart297.property _
    (List.mem_of_getElem? (show targetPart297[10]? = some ⟨7, 128956, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15357 : VerifiedReplayKey :=
  ⟨⟨7, 128956, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart297.property _
    (List.mem_of_getElem? (show targetPart297[11]? = some ⟨7, 128956, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15358 : VerifiedReplayKey :=
  ⟨⟨7, 128956, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart297.property _
    (List.mem_of_getElem? (show targetPart297[12]? = some ⟨7, 128956, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15359 : VerifiedReplayKey :=
  ⟨⟨7, 128956, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart297.property _
    (List.mem_of_getElem? (show targetPart297[13]? = some ⟨7, 128956, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15360 : VerifiedReplayKey :=
  ⟨⟨7, 128956, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart297.property _
    (List.mem_of_getElem? (show targetPart297[14]? = some ⟨7, 128956, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15361 : VerifiedReplayKey :=
  ⟨⟨7, 128956, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart297.property _
    (List.mem_of_getElem? (show targetPart297[15]? = some ⟨7, 128956, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15362 : VerifiedReplayKey :=
  ⟨⟨7, 128956, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart297.property _
    (List.mem_of_getElem? (show targetPart297[16]? = some ⟨7, 128956, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15363 : VerifiedReplayKey :=
  ⟨⟨7, 128956, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart297.property _
    (List.mem_of_getElem? (show targetPart297[17]? = some ⟨7, 128956, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15364 : VerifiedReplayKey :=
  ⟨⟨7, 128956, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart297.property _
    (List.mem_of_getElem? (show targetPart297[18]? = some ⟨7, 128956, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15365 : VerifiedReplayKey :=
  ⟨⟨7, 128956, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart297.property _
    (List.mem_of_getElem? (show targetPart297[19]? = some ⟨7, 128956, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart298 : List PatternKey := [⟨7, 128957, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128957, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch298 : sevenTargetsWithFastImagesOK (128957 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0128957.images targetPart298 = true := by
  decide +kernel

def certifiedPart298 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart298, sevenTargetsWithFastImagesOK_sound (128957 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0128957.images EN.Certificate.ReplayFastImages.Mask0128957.images_eq _ targetsMatch298⟩

def target15366 : VerifiedReplayKey :=
  ⟨⟨7, 128957, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart298.property _
    (List.mem_of_getElem? (show targetPart298[0]? = some ⟨7, 128957, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15367 : VerifiedReplayKey :=
  ⟨⟨7, 128957, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart298.property _
    (List.mem_of_getElem? (show targetPart298[1]? = some ⟨7, 128957, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15368 : VerifiedReplayKey :=
  ⟨⟨7, 128957, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart298.property _
    (List.mem_of_getElem? (show targetPart298[2]? = some ⟨7, 128957, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15369 : VerifiedReplayKey :=
  ⟨⟨7, 128957, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart298.property _
    (List.mem_of_getElem? (show targetPart298[3]? = some ⟨7, 128957, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15370 : VerifiedReplayKey :=
  ⟨⟨7, 128957, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart298.property _
    (List.mem_of_getElem? (show targetPart298[4]? = some ⟨7, 128957, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15371 : VerifiedReplayKey :=
  ⟨⟨7, 128957, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart298.property _
    (List.mem_of_getElem? (show targetPart298[5]? = some ⟨7, 128957, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15372 : VerifiedReplayKey :=
  ⟨⟨7, 128957, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart298.property _
    (List.mem_of_getElem? (show targetPart298[6]? = some ⟨7, 128957, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15373 : VerifiedReplayKey :=
  ⟨⟨7, 128957, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart298.property _
    (List.mem_of_getElem? (show targetPart298[7]? = some ⟨7, 128957, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15374 : VerifiedReplayKey :=
  ⟨⟨7, 128957, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart298.property _
    (List.mem_of_getElem? (show targetPart298[8]? = some ⟨7, 128957, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15375 : VerifiedReplayKey :=
  ⟨⟨7, 128957, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart298.property _
    (List.mem_of_getElem? (show targetPart298[9]? = some ⟨7, 128957, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15376 : VerifiedReplayKey :=
  ⟨⟨7, 128957, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart298.property _
    (List.mem_of_getElem? (show targetPart298[10]? = some ⟨7, 128957, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15377 : VerifiedReplayKey :=
  ⟨⟨7, 128957, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart298.property _
    (List.mem_of_getElem? (show targetPart298[11]? = some ⟨7, 128957, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15378 : VerifiedReplayKey :=
  ⟨⟨7, 128957, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart298.property _
    (List.mem_of_getElem? (show targetPart298[12]? = some ⟨7, 128957, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15379 : VerifiedReplayKey :=
  ⟨⟨7, 128957, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart298.property _
    (List.mem_of_getElem? (show targetPart298[13]? = some ⟨7, 128957, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15380 : VerifiedReplayKey :=
  ⟨⟨7, 128957, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart298.property _
    (List.mem_of_getElem? (show targetPart298[14]? = some ⟨7, 128957, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15381 : VerifiedReplayKey :=
  ⟨⟨7, 128957, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart298.property _
    (List.mem_of_getElem? (show targetPart298[15]? = some ⟨7, 128957, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15382 : VerifiedReplayKey :=
  ⟨⟨7, 128957, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart298.property _
    (List.mem_of_getElem? (show targetPart298[16]? = some ⟨7, 128957, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15383 : VerifiedReplayKey :=
  ⟨⟨7, 128957, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart298.property _
    (List.mem_of_getElem? (show targetPart298[17]? = some ⟨7, 128957, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15384 : VerifiedReplayKey :=
  ⟨⟨7, 128957, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart298.property _
    (List.mem_of_getElem? (show targetPart298[18]? = some ⟨7, 128957, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15385 : VerifiedReplayKey :=
  ⟨⟨7, 128957, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart298.property _
    (List.mem_of_getElem? (show targetPart298[19]? = some ⟨7, 128957, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15386 : VerifiedReplayKey :=
  ⟨⟨7, 128957, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart298.property _
    (List.mem_of_getElem? (show targetPart298[20]? = some ⟨7, 128957, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15387 : VerifiedReplayKey :=
  ⟨⟨7, 128957, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart298.property _
    (List.mem_of_getElem? (show targetPart298[21]? = some ⟨7, 128957, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15388 : VerifiedReplayKey :=
  ⟨⟨7, 128957, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart298.property _
    (List.mem_of_getElem? (show targetPart298[22]? = some ⟨7, 128957, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15389 : VerifiedReplayKey :=
  ⟨⟨7, 128957, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart298.property _
    (List.mem_of_getElem? (show targetPart298[23]? = some ⟨7, 128957, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15390 : VerifiedReplayKey :=
  ⟨⟨7, 128957, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart298.property _
    (List.mem_of_getElem? (show targetPart298[24]? = some ⟨7, 128957, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15391 : VerifiedReplayKey :=
  ⟨⟨7, 128957, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart298.property _
    (List.mem_of_getElem? (show targetPart298[25]? = some ⟨7, 128957, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15392 : VerifiedReplayKey :=
  ⟨⟨7, 128957, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart298.property _
    (List.mem_of_getElem? (show targetPart298[26]? = some ⟨7, 128957, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15393 : VerifiedReplayKey :=
  ⟨⟨7, 128957, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart298.property _
    (List.mem_of_getElem? (show targetPart298[27]? = some ⟨7, 128957, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15394 : VerifiedReplayKey :=
  ⟨⟨7, 128957, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart298.property _
    (List.mem_of_getElem? (show targetPart298[28]? = some ⟨7, 128957, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15395 : VerifiedReplayKey :=
  ⟨⟨7, 128957, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart298.property _
    (List.mem_of_getElem? (show targetPart298[29]? = some ⟨7, 128957, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15396 : VerifiedReplayKey :=
  ⟨⟨7, 128957, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart298.property _
    (List.mem_of_getElem? (show targetPart298[30]? = some ⟨7, 128957, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15397 : VerifiedReplayKey :=
  ⟨⟨7, 128957, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart298.property _
    (List.mem_of_getElem? (show targetPart298[31]? = some ⟨7, 128957, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15398 : VerifiedReplayKey :=
  ⟨⟨7, 128957, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart298.property _
    (List.mem_of_getElem? (show targetPart298[32]? = some ⟨7, 128957, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15399 : VerifiedReplayKey :=
  ⟨⟨7, 128957, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart298.property _
    (List.mem_of_getElem? (show targetPart298[33]? = some ⟨7, 128957, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15400 : VerifiedReplayKey :=
  ⟨⟨7, 128957, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart298.property _
    (List.mem_of_getElem? (show targetPart298[34]? = some ⟨7, 128957, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15401 : VerifiedReplayKey :=
  ⟨⟨7, 128957, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart298.property _
    (List.mem_of_getElem? (show targetPart298[35]? = some ⟨7, 128957, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15402 : VerifiedReplayKey :=
  ⟨⟨7, 128957, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart298.property _
    (List.mem_of_getElem? (show targetPart298[36]? = some ⟨7, 128957, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15403 : VerifiedReplayKey :=
  ⟨⟨7, 128957, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart298.property _
    (List.mem_of_getElem? (show targetPart298[37]? = some ⟨7, 128957, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15404 : VerifiedReplayKey :=
  ⟨⟨7, 128957, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart298.property _
    (List.mem_of_getElem? (show targetPart298[38]? = some ⟨7, 128957, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15405 : VerifiedReplayKey :=
  ⟨⟨7, 128957, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart298.property _
    (List.mem_of_getElem? (show targetPart298[39]? = some ⟨7, 128957, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart299 : List PatternKey := [⟨7, 128958, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128958, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch299 : sevenTargetsWithFastImagesOK (128958 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0128958.images targetPart299 = true := by
  decide +kernel

def certifiedPart299 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart299, sevenTargetsWithFastImagesOK_sound (128958 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0128958.images EN.Certificate.ReplayFastImages.Mask0128958.images_eq _ targetsMatch299⟩

def target15406 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[0]? = some ⟨7, 128958, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15407 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[1]? = some ⟨7, 128958, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15408 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[2]? = some ⟨7, 128958, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15409 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[3]? = some ⟨7, 128958, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15410 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[4]? = some ⟨7, 128958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15411 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[5]? = some ⟨7, 128958, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15412 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[6]? = some ⟨7, 128958, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15413 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[7]? = some ⟨7, 128958, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15414 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[8]? = some ⟨7, 128958, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15415 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[9]? = some ⟨7, 128958, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15416 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[10]? = some ⟨7, 128958, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15417 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[11]? = some ⟨7, 128958, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15418 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[12]? = some ⟨7, 128958, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15419 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[13]? = some ⟨7, 128958, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15420 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[14]? = some ⟨7, 128958, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15421 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[15]? = some ⟨7, 128958, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15422 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[16]? = some ⟨7, 128958, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15423 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[17]? = some ⟨7, 128958, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15424 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[18]? = some ⟨7, 128958, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15425 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[19]? = some ⟨7, 128958, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15426 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[20]? = some ⟨7, 128958, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15427 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[21]? = some ⟨7, 128958, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15428 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[22]? = some ⟨7, 128958, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15429 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[23]? = some ⟨7, 128958, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15430 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[24]? = some ⟨7, 128958, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15431 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[25]? = some ⟨7, 128958, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15432 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[26]? = some ⟨7, 128958, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15433 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[27]? = some ⟨7, 128958, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15434 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[28]? = some ⟨7, 128958, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15435 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[29]? = some ⟨7, 128958, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15436 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[30]? = some ⟨7, 128958, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15437 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[31]? = some ⟨7, 128958, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15438 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[32]? = some ⟨7, 128958, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15439 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[33]? = some ⟨7, 128958, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15440 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[34]? = some ⟨7, 128958, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15441 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[35]? = some ⟨7, 128958, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15442 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[36]? = some ⟨7, 128958, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15443 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[37]? = some ⟨7, 128958, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15444 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[38]? = some ⟨7, 128958, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15445 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[39]? = some ⟨7, 128958, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15446 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[40]? = some ⟨7, 128958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15447 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[41]? = some ⟨7, 128958, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15448 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[42]? = some ⟨7, 128958, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15449 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[43]? = some ⟨7, 128958, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15450 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[44]? = some ⟨7, 128958, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15451 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[45]? = some ⟨7, 128958, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15452 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[46]? = some ⟨7, 128958, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15453 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[47]? = some ⟨7, 128958, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15454 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[48]? = some ⟨7, 128958, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15455 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[49]? = some ⟨7, 128958, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15456 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[50]? = some ⟨7, 128958, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15457 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[51]? = some ⟨7, 128958, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15458 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[52]? = some ⟨7, 128958, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15459 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[53]? = some ⟨7, 128958, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15460 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[54]? = some ⟨7, 128958, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15461 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[55]? = some ⟨7, 128958, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15462 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[56]? = some ⟨7, 128958, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15463 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[57]? = some ⟨7, 128958, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15464 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[58]? = some ⟨7, 128958, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15465 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[59]? = some ⟨7, 128958, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15466 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[60]? = some ⟨7, 128958, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15467 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[61]? = some ⟨7, 128958, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15468 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[62]? = some ⟨7, 128958, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15469 : VerifiedReplayKey :=
  ⟨⟨7, 128958, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart299.property _
    (List.mem_of_getElem? (show targetPart299[63]? = some ⟨7, 128958, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart300 : List PatternKey := [⟨7, 128959, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 128959, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch300 : sevenTargetsWithFastImagesOK (128959 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0128959.images targetPart300 = true := by
  decide +kernel

def certifiedPart300 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart300, sevenTargetsWithFastImagesOK_sound (128959 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0128959.images EN.Certificate.ReplayFastImages.Mask0128959.images_eq _ targetsMatch300⟩

def target15470 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[0]? = some ⟨7, 128959, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15471 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[1]? = some ⟨7, 128959, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15472 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[2]? = some ⟨7, 128959, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15473 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[3]? = some ⟨7, 128959, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15474 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[4]? = some ⟨7, 128959, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15475 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[5]? = some ⟨7, 128959, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15476 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[6]? = some ⟨7, 128959, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15477 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[7]? = some ⟨7, 128959, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15478 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[8]? = some ⟨7, 128959, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15479 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[9]? = some ⟨7, 128959, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15480 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[10]? = some ⟨7, 128959, 1, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15481 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[11]? = some ⟨7, 128959, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15482 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[12]? = some ⟨7, 128959, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15483 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[13]? = some ⟨7, 128959, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15484 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[14]? = some ⟨7, 128959, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15485 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[15]? = some ⟨7, 128959, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15486 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[16]? = some ⟨7, 128959, 2, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15487 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[17]? = some ⟨7, 128959, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15488 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[18]? = some ⟨7, 128959, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15489 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[19]? = some ⟨7, 128959, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15490 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[20]? = some ⟨7, 128959, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15491 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[21]? = some ⟨7, 128959, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15492 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[22]? = some ⟨7, 128959, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15493 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[23]? = some ⟨7, 128959, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15494 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[24]? = some ⟨7, 128959, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15495 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[25]? = some ⟨7, 128959, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15496 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[26]? = some ⟨7, 128959, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15497 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[27]? = some ⟨7, 128959, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15498 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[28]? = some ⟨7, 128959, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15499 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[29]? = some ⟨7, 128959, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15500 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[30]? = some ⟨7, 128959, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15501 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[31]? = some ⟨7, 128959, 5, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15502 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[32]? = some ⟨7, 128959, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15503 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[33]? = some ⟨7, 128959, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15504 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[34]? = some ⟨7, 128959, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15505 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[35]? = some ⟨7, 128959, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15506 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[36]? = some ⟨7, 128959, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15507 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[37]? = some ⟨7, 128959, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15508 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[38]? = some ⟨7, 128959, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15509 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[39]? = some ⟨7, 128959, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15510 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[40]? = some ⟨7, 128959, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15511 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[41]? = some ⟨7, 128959, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15512 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[42]? = some ⟨7, 128959, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15513 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[43]? = some ⟨7, 128959, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15514 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[44]? = some ⟨7, 128959, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15515 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[45]? = some ⟨7, 128959, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15516 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[46]? = some ⟨7, 128959, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15517 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[47]? = some ⟨7, 128959, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15518 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[48]? = some ⟨7, 128959, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15519 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[49]? = some ⟨7, 128959, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15520 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[50]? = some ⟨7, 128959, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15521 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[51]? = some ⟨7, 128959, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15522 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[52]? = some ⟨7, 128959, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15523 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[53]? = some ⟨7, 128959, 12, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15524 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[54]? = some ⟨7, 128959, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15525 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[55]? = some ⟨7, 128959, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15526 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[56]? = some ⟨7, 128959, 14, 14, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15527 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[57]? = some ⟨7, 128959, 14, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15528 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[58]? = some ⟨7, 128959, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15529 : VerifiedReplayKey :=
  ⟨⟨7, 128959, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart300.property _
    (List.mem_of_getElem? (show targetPart300[59]? = some ⟨7, 128959, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart301 : List PatternKey := [⟨7, 375909, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375909, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch301 : sevenTargetsWithFastImagesOK (375909 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0375909.images targetPart301 = true := by
  decide +kernel

def certifiedPart301 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart301, sevenTargetsWithFastImagesOK_sound (375909 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0375909.images EN.Certificate.ReplayFastImages.Mask0375909.images_eq _ targetsMatch301⟩

def target15530 : VerifiedReplayKey :=
  ⟨⟨7, 375909, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart301.property _
    (List.mem_of_getElem? (show targetPart301[0]? = some ⟨7, 375909, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15531 : VerifiedReplayKey :=
  ⟨⟨7, 375909, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart301.property _
    (List.mem_of_getElem? (show targetPart301[1]? = some ⟨7, 375909, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15532 : VerifiedReplayKey :=
  ⟨⟨7, 375909, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart301.property _
    (List.mem_of_getElem? (show targetPart301[2]? = some ⟨7, 375909, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15533 : VerifiedReplayKey :=
  ⟨⟨7, 375909, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart301.property _
    (List.mem_of_getElem? (show targetPart301[3]? = some ⟨7, 375909, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15534 : VerifiedReplayKey :=
  ⟨⟨7, 375909, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart301.property _
    (List.mem_of_getElem? (show targetPart301[4]? = some ⟨7, 375909, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15535 : VerifiedReplayKey :=
  ⟨⟨7, 375909, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart301.property _
    (List.mem_of_getElem? (show targetPart301[5]? = some ⟨7, 375909, 0, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15536 : VerifiedReplayKey :=
  ⟨⟨7, 375909, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart301.property _
    (List.mem_of_getElem? (show targetPart301[6]? = some ⟨7, 375909, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15537 : VerifiedReplayKey :=
  ⟨⟨7, 375909, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart301.property _
    (List.mem_of_getElem? (show targetPart301[7]? = some ⟨7, 375909, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15538 : VerifiedReplayKey :=
  ⟨⟨7, 375909, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart301.property _
    (List.mem_of_getElem? (show targetPart301[8]? = some ⟨7, 375909, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15539 : VerifiedReplayKey :=
  ⟨⟨7, 375909, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart301.property _
    (List.mem_of_getElem? (show targetPart301[9]? = some ⟨7, 375909, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15540 : VerifiedReplayKey :=
  ⟨⟨7, 375909, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart301.property _
    (List.mem_of_getElem? (show targetPart301[10]? = some ⟨7, 375909, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15541 : VerifiedReplayKey :=
  ⟨⟨7, 375909, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart301.property _
    (List.mem_of_getElem? (show targetPart301[11]? = some ⟨7, 375909, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15542 : VerifiedReplayKey :=
  ⟨⟨7, 375909, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart301.property _
    (List.mem_of_getElem? (show targetPart301[12]? = some ⟨7, 375909, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15543 : VerifiedReplayKey :=
  ⟨⟨7, 375909, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart301.property _
    (List.mem_of_getElem? (show targetPart301[13]? = some ⟨7, 375909, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15544 : VerifiedReplayKey :=
  ⟨⟨7, 375909, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart301.property _
    (List.mem_of_getElem? (show targetPart301[14]? = some ⟨7, 375909, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15545 : VerifiedReplayKey :=
  ⟨⟨7, 375909, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart301.property _
    (List.mem_of_getElem? (show targetPart301[15]? = some ⟨7, 375909, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15546 : VerifiedReplayKey :=
  ⟨⟨7, 375909, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart301.property _
    (List.mem_of_getElem? (show targetPart301[16]? = some ⟨7, 375909, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15547 : VerifiedReplayKey :=
  ⟨⟨7, 375909, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart301.property _
    (List.mem_of_getElem? (show targetPart301[17]? = some ⟨7, 375909, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15548 : VerifiedReplayKey :=
  ⟨⟨7, 375909, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart301.property _
    (List.mem_of_getElem? (show targetPart301[18]? = some ⟨7, 375909, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15549 : VerifiedReplayKey :=
  ⟨⟨7, 375909, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart301.property _
    (List.mem_of_getElem? (show targetPart301[19]? = some ⟨7, 375909, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15550 : VerifiedReplayKey :=
  ⟨⟨7, 375909, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart301.property _
    (List.mem_of_getElem? (show targetPart301[20]? = some ⟨7, 375909, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15551 : VerifiedReplayKey :=
  ⟨⟨7, 375909, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart301.property _
    (List.mem_of_getElem? (show targetPart301[21]? = some ⟨7, 375909, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15552 : VerifiedReplayKey :=
  ⟨⟨7, 375909, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart301.property _
    (List.mem_of_getElem? (show targetPart301[22]? = some ⟨7, 375909, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15553 : VerifiedReplayKey :=
  ⟨⟨7, 375909, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart301.property _
    (List.mem_of_getElem? (show targetPart301[23]? = some ⟨7, 375909, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15554 : VerifiedReplayKey :=
  ⟨⟨7, 375909, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart301.property _
    (List.mem_of_getElem? (show targetPart301[24]? = some ⟨7, 375909, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15555 : VerifiedReplayKey :=
  ⟨⟨7, 375909, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart301.property _
    (List.mem_of_getElem? (show targetPart301[25]? = some ⟨7, 375909, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15556 : VerifiedReplayKey :=
  ⟨⟨7, 375909, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart301.property _
    (List.mem_of_getElem? (show targetPart301[26]? = some ⟨7, 375909, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15557 : VerifiedReplayKey :=
  ⟨⟨7, 375909, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart301.property _
    (List.mem_of_getElem? (show targetPart301[27]? = some ⟨7, 375909, 12, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart302 : List PatternKey := [⟨7, 375917, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375917, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch302 : sevenTargetsWithFastImagesOK (375917 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0375917.images targetPart302 = true := by
  decide +kernel

def certifiedPart302 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart302, sevenTargetsWithFastImagesOK_sound (375917 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0375917.images EN.Certificate.ReplayFastImages.Mask0375917.images_eq _ targetsMatch302⟩

def target15558 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart302.property _
    (List.mem_of_getElem? (show targetPart302[0]? = some ⟨7, 375917, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15559 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart302.property _
    (List.mem_of_getElem? (show targetPart302[1]? = some ⟨7, 375917, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15560 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart302.property _
    (List.mem_of_getElem? (show targetPart302[2]? = some ⟨7, 375917, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15561 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart302.property _
    (List.mem_of_getElem? (show targetPart302[3]? = some ⟨7, 375917, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15562 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart302.property _
    (List.mem_of_getElem? (show targetPart302[4]? = some ⟨7, 375917, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15563 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart302.property _
    (List.mem_of_getElem? (show targetPart302[5]? = some ⟨7, 375917, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15564 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart302.property _
    (List.mem_of_getElem? (show targetPart302[6]? = some ⟨7, 375917, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15565 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart302.property _
    (List.mem_of_getElem? (show targetPart302[7]? = some ⟨7, 375917, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15566 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart302.property _
    (List.mem_of_getElem? (show targetPart302[8]? = some ⟨7, 375917, 0, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15567 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart302.property _
    (List.mem_of_getElem? (show targetPart302[9]? = some ⟨7, 375917, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15568 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart302.property _
    (List.mem_of_getElem? (show targetPart302[10]? = some ⟨7, 375917, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15569 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart302.property _
    (List.mem_of_getElem? (show targetPart302[11]? = some ⟨7, 375917, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15570 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart302.property _
    (List.mem_of_getElem? (show targetPart302[12]? = some ⟨7, 375917, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15571 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart302.property _
    (List.mem_of_getElem? (show targetPart302[13]? = some ⟨7, 375917, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15572 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart302.property _
    (List.mem_of_getElem? (show targetPart302[14]? = some ⟨7, 375917, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15573 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart302.property _
    (List.mem_of_getElem? (show targetPart302[15]? = some ⟨7, 375917, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15574 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart302.property _
    (List.mem_of_getElem? (show targetPart302[16]? = some ⟨7, 375917, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15575 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart302.property _
    (List.mem_of_getElem? (show targetPart302[17]? = some ⟨7, 375917, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15576 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart302.property _
    (List.mem_of_getElem? (show targetPart302[18]? = some ⟨7, 375917, 2, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15577 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart302.property _
    (List.mem_of_getElem? (show targetPart302[19]? = some ⟨7, 375917, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15578 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart302.property _
    (List.mem_of_getElem? (show targetPart302[20]? = some ⟨7, 375917, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15579 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart302.property _
    (List.mem_of_getElem? (show targetPart302[21]? = some ⟨7, 375917, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15580 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart302.property _
    (List.mem_of_getElem? (show targetPart302[22]? = some ⟨7, 375917, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15581 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart302.property _
    (List.mem_of_getElem? (show targetPart302[23]? = some ⟨7, 375917, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15582 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart302.property _
    (List.mem_of_getElem? (show targetPart302[24]? = some ⟨7, 375917, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15583 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart302.property _
    (List.mem_of_getElem? (show targetPart302[25]? = some ⟨7, 375917, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15584 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart302.property _
    (List.mem_of_getElem? (show targetPart302[26]? = some ⟨7, 375917, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15585 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart302.property _
    (List.mem_of_getElem? (show targetPart302[27]? = some ⟨7, 375917, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15586 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart302.property _
    (List.mem_of_getElem? (show targetPart302[28]? = some ⟨7, 375917, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15587 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart302.property _
    (List.mem_of_getElem? (show targetPart302[29]? = some ⟨7, 375917, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15588 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart302.property _
    (List.mem_of_getElem? (show targetPart302[30]? = some ⟨7, 375917, 6, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15589 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart302.property _
    (List.mem_of_getElem? (show targetPart302[31]? = some ⟨7, 375917, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15590 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart302.property _
    (List.mem_of_getElem? (show targetPart302[32]? = some ⟨7, 375917, 6, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15591 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart302.property _
    (List.mem_of_getElem? (show targetPart302[33]? = some ⟨7, 375917, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15592 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart302.property _
    (List.mem_of_getElem? (show targetPart302[34]? = some ⟨7, 375917, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15593 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart302.property _
    (List.mem_of_getElem? (show targetPart302[35]? = some ⟨7, 375917, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15594 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart302.property _
    (List.mem_of_getElem? (show targetPart302[36]? = some ⟨7, 375917, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15595 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart302.property _
    (List.mem_of_getElem? (show targetPart302[37]? = some ⟨7, 375917, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15596 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart302.property _
    (List.mem_of_getElem? (show targetPart302[38]? = some ⟨7, 375917, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15597 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart302.property _
    (List.mem_of_getElem? (show targetPart302[39]? = some ⟨7, 375917, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15598 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart302.property _
    (List.mem_of_getElem? (show targetPart302[40]? = some ⟨7, 375917, 11, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15599 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart302.property _
    (List.mem_of_getElem? (show targetPart302[41]? = some ⟨7, 375917, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15600 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart302.property _
    (List.mem_of_getElem? (show targetPart302[42]? = some ⟨7, 375917, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15601 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart302.property _
    (List.mem_of_getElem? (show targetPart302[43]? = some ⟨7, 375917, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15602 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart302.property _
    (List.mem_of_getElem? (show targetPart302[44]? = some ⟨7, 375917, 13, 13, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15603 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart302.property _
    (List.mem_of_getElem? (show targetPart302[45]? = some ⟨7, 375917, 13, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15604 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart302.property _
    (List.mem_of_getElem? (show targetPart302[46]? = some ⟨7, 375917, 13, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15605 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart302.property _
    (List.mem_of_getElem? (show targetPart302[47]? = some ⟨7, 375917, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15606 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart302.property _
    (List.mem_of_getElem? (show targetPart302[48]? = some ⟨7, 375917, 16, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15607 : VerifiedReplayKey :=
  ⟨⟨7, 375917, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart302.property _
    (List.mem_of_getElem? (show targetPart302[49]? = some ⟨7, 375917, 16, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def targetPart303 : List PatternKey := [⟨7, 375933, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 375933, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch303 : sevenTargetsWithFastImagesOK (375933 : ActiveMask 5) EN.Certificate.ReplayFastImages.Mask0375933.images targetPart303 = true := by
  decide +kernel

def certifiedPart303 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart303, sevenTargetsWithFastImagesOK_sound (375933 : ActiveMask 5)
    (ReplayMin.Minimum7.minimum _ (by decide +kernel)) EN.Certificate.ReplayFastImages.Mask0375933.images EN.Certificate.ReplayFastImages.Mask0375933.images_eq _ targetsMatch303⟩

def target15608 : VerifiedReplayKey :=
  ⟨⟨7, 375933, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart303.property _
    (List.mem_of_getElem? (show targetPart303[0]? = some ⟨7, 375933, 0, 0, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15609 : VerifiedReplayKey :=
  ⟨⟨7, 375933, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart303.property _
    (List.mem_of_getElem? (show targetPart303[1]? = some ⟨7, 375933, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15610 : VerifiedReplayKey :=
  ⟨⟨7, 375933, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart303.property _
    (List.mem_of_getElem? (show targetPart303[2]? = some ⟨7, 375933, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15611 : VerifiedReplayKey :=
  ⟨⟨7, 375933, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart303.property _
    (List.mem_of_getElem? (show targetPart303[3]? = some ⟨7, 375933, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15612 : VerifiedReplayKey :=
  ⟨⟨7, 375933, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart303.property _
    (List.mem_of_getElem? (show targetPart303[4]? = some ⟨7, 375933, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15613 : VerifiedReplayKey :=
  ⟨⟨7, 375933, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart303.property _
    (List.mem_of_getElem? (show targetPart303[5]? = some ⟨7, 375933, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15614 : VerifiedReplayKey :=
  ⟨⟨7, 375933, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart303.property _
    (List.mem_of_getElem? (show targetPart303[6]? = some ⟨7, 375933, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15615 : VerifiedReplayKey :=
  ⟨⟨7, 375933, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart303.property _
    (List.mem_of_getElem? (show targetPart303[7]? = some ⟨7, 375933, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15616 : VerifiedReplayKey :=
  ⟨⟨7, 375933, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart303.property _
    (List.mem_of_getElem? (show targetPart303[8]? = some ⟨7, 375933, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15617 : VerifiedReplayKey :=
  ⟨⟨7, 375933, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart303.property _
    (List.mem_of_getElem? (show targetPart303[9]? = some ⟨7, 375933, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15618 : VerifiedReplayKey :=
  ⟨⟨7, 375933, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart303.property _
    (List.mem_of_getElem? (show targetPart303[10]? = some ⟨7, 375933, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15619 : VerifiedReplayKey :=
  ⟨⟨7, 375933, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart303.property _
    (List.mem_of_getElem? (show targetPart303[11]? = some ⟨7, 375933, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15620 : VerifiedReplayKey :=
  ⟨⟨7, 375933, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart303.property _
    (List.mem_of_getElem? (show targetPart303[12]? = some ⟨7, 375933, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15621 : VerifiedReplayKey :=
  ⟨⟨7, 375933, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart303.property _
    (List.mem_of_getElem? (show targetPart303[13]? = some ⟨7, 375933, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15622 : VerifiedReplayKey :=
  ⟨⟨7, 375933, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart303.property _
    (List.mem_of_getElem? (show targetPart303[14]? = some ⟨7, 375933, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15623 : VerifiedReplayKey :=
  ⟨⟨7, 375933, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart303.property _
    (List.mem_of_getElem? (show targetPart303[15]? = some ⟨7, 375933, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15624 : VerifiedReplayKey :=
  ⟨⟨7, 375933, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart303.property _
    (List.mem_of_getElem? (show targetPart303[16]? = some ⟨7, 375933, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15625 : VerifiedReplayKey :=
  ⟨⟨7, 375933, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart303.property _
    (List.mem_of_getElem? (show targetPart303[17]? = some ⟨7, 375933, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15626 : VerifiedReplayKey :=
  ⟨⟨7, 375933, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart303.property _
    (List.mem_of_getElem? (show targetPart303[18]? = some ⟨7, 375933, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15627 : VerifiedReplayKey :=
  ⟨⟨7, 375933, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart303.property _
    (List.mem_of_getElem? (show targetPart303[19]? = some ⟨7, 375933, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15628 : VerifiedReplayKey :=
  ⟨⟨7, 375933, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart303.property _
    (List.mem_of_getElem? (show targetPart303[20]? = some ⟨7, 375933, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15629 : VerifiedReplayKey :=
  ⟨⟨7, 375933, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart303.property _
    (List.mem_of_getElem? (show targetPart303[21]? = some ⟨7, 375933, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15630 : VerifiedReplayKey :=
  ⟨⟨7, 375933, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart303.property _
    (List.mem_of_getElem? (show targetPart303[22]? = some ⟨7, 375933, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15631 : VerifiedReplayKey :=
  ⟨⟨7, 375933, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart303.property _
    (List.mem_of_getElem? (show targetPart303[23]? = some ⟨7, 375933, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15632 : VerifiedReplayKey :=
  ⟨⟨7, 375933, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart303.property _
    (List.mem_of_getElem? (show targetPart303[24]? = some ⟨7, 375933, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15633 : VerifiedReplayKey :=
  ⟨⟨7, 375933, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart303.property _
    (List.mem_of_getElem? (show targetPart303[25]? = some ⟨7, 375933, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15634 : VerifiedReplayKey :=
  ⟨⟨7, 375933, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart303.property _
    (List.mem_of_getElem? (show targetPart303[26]? = some ⟨7, 375933, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15635 : VerifiedReplayKey :=
  ⟨⟨7, 375933, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart303.property _
    (List.mem_of_getElem? (show targetPart303[27]? = some ⟨7, 375933, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15636 : VerifiedReplayKey :=
  ⟨⟨7, 375933, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart303.property _
    (List.mem_of_getElem? (show targetPart303[28]? = some ⟨7, 375933, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15637 : VerifiedReplayKey :=
  ⟨⟨7, 375933, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart303.property _
    (List.mem_of_getElem? (show targetPart303[29]? = some ⟨7, 375933, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15638 : VerifiedReplayKey :=
  ⟨⟨7, 375933, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart303.property _
    (List.mem_of_getElem? (show targetPart303[30]? = some ⟨7, 375933, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15639 : VerifiedReplayKey :=
  ⟨⟨7, 375933, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart303.property _
    (List.mem_of_getElem? (show targetPart303[31]? = some ⟨7, 375933, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

def target15640 : VerifiedReplayKey :=
  ⟨⟨7, 375933, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, certifiedPart303.property _
    (List.mem_of_getElem? (show targetPart303[32]? = some ⟨7, 375933, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩ from rfl))⟩

end EN.Certificate.ReplayFlagActions.Block344
