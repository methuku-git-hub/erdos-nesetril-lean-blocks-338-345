module

public import EN.Certificate.ReplayGluingRows.Block338.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

def action0Witness : ReplayPermutation :=
  ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩

def action0Perm : Equiv.Perm (Fin root.size) := replayRootPerm _ action0Witness (by decide +kernel)

def action0Images : Array ℕ := #[1, 0, 2, 4, 3, 7, 8, 5, 6, 9, 10, 11, 14, 15, 12, 13, 36, 37, 34, 35, 38, 39, 42, 43, 44, 40, 41, 46, 45, 47, 48, 50, 51, 49, 18, 19, 16, 17, 20, 21, 25, 26, 22, 23, 24, 28, 27, 29, 30, 33, 31, 32, 53, 52, 54, 57, 58, 55, 56, 60, 59, 61, 62, 65, 66, 63, 64, 69, 70, 67, 68, 71, 72, 75, 76, 73, 74, 77, 79, 78, 80, 81, 83, 82, 84, 101, 100, 102, 104, 105, 103, 106, 108, 107, 109, 110, 112, 113, 111, 114, 86, 85, 87, 90, 88, 89, 91, 93, 92, 94, 95, 98, 96, 97, 99, 116, 115, 117, 120, 121, 118, 119, 122, 124, 123, 125, 126, 129, 130, 127, 128, 131, 133, 132, 134, 136, 135]

abbrev action0Check (i : Fin block.flags.size) : Prop :=
  flagRootMoveOK root action0Perm block.flags[i.val]
    block.flags[(replayFinImage action0Images i).val] (flagsPresent i)
    (flagsPresent (replayFinImage action0Images i)) = true

end EN.Certificate.ReplayFlagActions.Block338
