module

public import EN.Certificate.ReplayGluingRows.Block340.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block340

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block340

def action0Witness : ReplayPermutation :=
  ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩

def action0Perm : Equiv.Perm (Fin root.size) := replayRootPerm _ action0Witness (by decide +kernel)

def action0Images : Array ℕ := #[1, 2, 0, 5, 3, 4, 8, 9, 10, 11, 6, 7, 12, 17, 18, 13, 14, 15, 16, 42, 43, 44, 45, 40, 41, 50, 51, 46, 47, 52, 48, 49, 54, 55, 53, 56, 59, 57, 60, 58, 80, 81, 82, 83, 78, 79, 88, 89, 84, 85, 86, 87, 90, 92, 93, 91, 94, 97, 95, 96, 98, 117, 118, 116, 121, 119, 122, 120, 123, 125, 126, 124, 127, 130, 128, 131, 129, 132, 21, 22, 23, 24, 19, 20, 30, 31, 25, 26, 27, 28, 29, 33, 34, 32, 35, 39, 36, 37, 38, 62, 63, 61, 67, 64, 68, 65, 66, 70, 71, 69, 72, 76, 73, 77, 74, 75, 100, 101, 99, 105, 102, 103, 106, 104, 108, 109, 107, 110, 114, 111, 112, 115, 113, 134, 135, 133, 139, 136, 140, 137, 141, 138, 143, 144, 142, 145, 149, 146, 150, 147, 151, 148, 153, 154, 152, 157, 155, 156]

abbrev action0Check (i : Fin block.flags.size) : Prop :=
  flagRootMoveOK root action0Perm block.flags[i.val]
    block.flags[(replayFinImage action0Images i).val] (flagsPresent i)
    (flagsPresent (replayFinImage action0Images i)) = true

def action1Witness : ReplayPermutation :=
  ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩

def action1Perm : Equiv.Perm (Fin root.size) := replayRootPerm _ action1Witness (by decide +kernel)

def action1Images : Array ℕ := #[0, 2, 1, 4, 3, 5, 6, 7, 10, 11, 8, 9, 12, 15, 16, 13, 14, 17, 18, 19, 20, 23, 24, 21, 22, 27, 28, 25, 26, 29, 30, 31, 32, 34, 33, 35, 37, 36, 38, 39, 78, 79, 82, 83, 80, 81, 86, 87, 84, 85, 88, 89, 90, 91, 93, 92, 94, 96, 95, 97, 98, 99, 101, 100, 103, 102, 104, 105, 106, 107, 109, 108, 110, 112, 111, 113, 114, 115, 40, 41, 44, 45, 42, 43, 48, 49, 46, 47, 50, 51, 52, 53, 55, 54, 56, 58, 57, 59, 60, 61, 63, 62, 65, 64, 66, 67, 68, 69, 71, 70, 72, 74, 73, 75, 76, 77, 116, 118, 117, 120, 119, 121, 123, 122, 124, 126, 125, 127, 129, 128, 130, 132, 131, 133, 135, 134, 137, 136, 138, 139, 141, 140, 142, 144, 143, 145, 147, 146, 148, 149, 151, 150, 152, 154, 153, 156, 155, 157]

abbrev action1Check (i : Fin block.flags.size) : Prop :=
  flagRootMoveOK root action1Perm block.flags[i.val]
    block.flags[(replayFinImage action1Images i).val] (flagsPresent i)
    (flagsPresent (replayFinImage action1Images i)) = true

end EN.Certificate.ReplayFlagActions.Block340
