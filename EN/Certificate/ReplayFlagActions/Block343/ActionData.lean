module

public import EN.Certificate.ReplayGluingRows.Block343.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block343

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block343

def action0Witness : ReplayPermutation :=
  ⟨#[1, 3, 0, 4, 2], #[2, 0, 4, 1, 3]⟩

def action0Perm : Equiv.Perm (Fin root.size) := replayRootPerm _ action0Witness (by decide +kernel)

def action0Images : Array ℕ := #[3, 2, 0, 4, 1, 22, 23, 20, 21, 24, 16, 17, 25, 26, 18, 19, 73, 74, 71, 72, 67, 68, 75, 76, 77, 69, 70, 88, 87, 89, 85, 90, 91, 86, 12, 13, 10, 11, 5, 6, 14, 15, 7, 8, 9, 31, 30, 32, 27, 33, 28, 29, 82, 81, 78, 83, 84, 79, 80, 96, 95, 97, 92, 98, 99, 93, 94, 138, 139, 136, 137, 132, 133, 140, 141, 134, 135, 142, 153, 152, 154, 150, 155, 151, 156, 200, 199, 197, 201, 202, 198, 203, 215, 214, 216, 212, 217, 218, 213, 219, 147, 146, 143, 148, 144, 145, 149, 161, 160, 162, 157, 163, 158, 159, 164, 208, 207, 204, 209, 210, 205, 206, 211, 224, 223, 225, 220, 226, 227, 221, 222, 228, 40, 41, 38, 39, 34, 35, 42, 43, 36, 37, 44, 55, 54, 56, 52, 57, 53, 58, 103, 102, 100, 104, 106, 101, 105, 118, 117, 119, 115, 120, 122, 116, 121, 49, 48, 45, 50, 46, 47, 51, 63, 62, 64, 59, 65, 60, 61, 66, 111, 110, 107, 112, 114, 108, 109, 113, 127, 126, 128, 123, 129, 131, 124, 125, 130, 168, 167, 165, 169, 166, 171, 170, 183, 182, 184, 180, 185, 181, 187, 186, 232, 231, 229, 233, 235, 230, 236, 234, 249, 248, 250, 246, 251, 253, 247, 254, 252, 176, 175, 172, 177, 173, 174, 179, 178, 192, 191, 193, 188, 194, 189, 190, 196, 195, 241, 240, 237, 242, 244, 238, 239, 245, 243, 259, 258, 260, 255, 261, 263, 256, 257, 264, 262]

abbrev action0Check (i : Fin block.flags.size) : Prop :=
  flagRootMoveOK root action0Perm block.flags[i.val]
    block.flags[(replayFinImage action0Images i).val] (flagsPresent i)
    (flagsPresent (replayFinImage action0Images i)) = true

def action1Witness : ReplayPermutation :=
  ⟨#[0, 2, 1, 4, 3], #[0, 2, 1, 4, 3]⟩

def action1Perm : Equiv.Perm (Fin root.size) := replayRootPerm _ action1Witness (by decide +kernel)

def action1Images : Array ℕ := #[1, 0, 2, 4, 3, 7, 8, 5, 6, 9, 10, 11, 14, 15, 12, 13, 36, 37, 34, 35, 38, 39, 42, 43, 44, 40, 41, 46, 45, 47, 48, 50, 51, 49, 18, 19, 16, 17, 20, 21, 25, 26, 22, 23, 24, 28, 27, 29, 30, 33, 31, 32, 53, 52, 54, 57, 58, 55, 56, 60, 59, 61, 62, 65, 66, 63, 64, 134, 135, 132, 133, 136, 137, 140, 141, 138, 139, 142, 144, 143, 145, 146, 148, 147, 149, 166, 165, 167, 169, 170, 168, 171, 173, 172, 174, 175, 177, 178, 176, 179, 151, 150, 152, 155, 153, 154, 156, 158, 157, 159, 160, 163, 161, 162, 164, 181, 180, 182, 185, 186, 183, 184, 187, 189, 188, 190, 191, 194, 195, 192, 193, 196, 69, 70, 67, 68, 71, 72, 75, 76, 73, 74, 77, 79, 78, 80, 81, 83, 82, 84, 101, 100, 102, 104, 105, 103, 106, 108, 107, 109, 110, 112, 113, 111, 114, 86, 85, 87, 90, 88, 89, 91, 93, 92, 94, 95, 98, 96, 97, 99, 116, 115, 117, 120, 121, 118, 119, 122, 124, 123, 125, 126, 129, 130, 127, 128, 131, 198, 197, 199, 201, 200, 203, 202, 205, 204, 206, 207, 209, 208, 211, 210, 230, 229, 231, 233, 234, 232, 236, 235, 238, 237, 239, 240, 242, 243, 241, 245, 244, 213, 212, 214, 217, 215, 216, 219, 218, 221, 220, 222, 223, 226, 224, 225, 228, 227, 247, 246, 248, 251, 252, 249, 250, 254, 253, 256, 255, 257, 258, 261, 262, 259, 260, 264, 263]

abbrev action1Check (i : Fin block.flags.size) : Prop :=
  flagRootMoveOK root action1Perm block.flags[i.val]
    block.flags[(replayFinImage action1Images i).val] (flagsPresent i)
    (flagsPresent (replayFinImage action1Images i)) = true

end EN.Certificate.ReplayFlagActions.Block343
